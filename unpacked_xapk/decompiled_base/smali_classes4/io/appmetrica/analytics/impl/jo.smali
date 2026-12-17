.class public final Lio/appmetrica/analytics/impl/jo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/U8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/jo;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/U8;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jo;->a:Lio/appmetrica/analytics/impl/U8;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/U8;
    .locals 0

    .line 13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jo;->a:Lio/appmetrica/analytics/impl/U8;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .locals 2

    const/4 p2, 0x0

    .line 1
    new-array v0, p2, [B

    .line 2
    :try_start_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->decompressBase64GzipAsBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jo;->a:Lio/appmetrica/analytics/impl/U8;

    .line 8
    iget-object p1, p1, Lio/appmetrica/analytics/impl/a9;->o:Lio/appmetrica/analytics/impl/V8;

    .line 9
    iget-object p0, p0, Lio/appmetrica/analytics/impl/U8;->a:Lio/appmetrica/analytics/impl/Sc;

    .line 10
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/T8;

    .line 11
    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/T8;->a([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    .line 12
    new-array p0, p2, [B

    :cond_0
    return-object p0
.end method
