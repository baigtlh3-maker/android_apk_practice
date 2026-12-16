.class public final Lio/appmetrica/analytics/impl/dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .locals 2

    .line 1
    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    .line 2
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_3

    .line 3
    :try_start_0
    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    .line 4
    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    array-length p1, p0

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/qg;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/qg;-><init>([B)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    new-instance p0, Lio/appmetrica/analytics/impl/lg;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/lg;-><init>()V

    .line 8
    iget-object v0, p1, Lio/appmetrica/analytics/impl/qg;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 9
    new-array v0, p2, [B

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/lg;->a:[B

    .line 11
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/qg;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/lg;->c:J

    .line 12
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/qg;->c:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/lg;->b:J

    .line 13
    iget p1, p1, Lio/appmetrica/analytics/impl/qg;->d:I

    .line 14
    invoke-static {p1}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    move v0, p2

    .line 15
    :cond_2
    iput v0, p0, Lio/appmetrica/analytics/impl/lg;->d:I

    .line 16
    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 25
    :catchall_0
    :cond_3
    new-array p0, p2, [B

    return-object p0
.end method
