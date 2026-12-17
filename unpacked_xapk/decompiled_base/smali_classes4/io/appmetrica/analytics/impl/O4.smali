.class public final Lio/appmetrica/analytics/impl/O4;
.super Lio/appmetrica/analytics/impl/Vf;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/N4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Vf;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/N4;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/N4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/j9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/j9;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0xc

    if-eq p1, v1, :cond_1

    const/16 v1, 0xe

    if-eq p1, v1, :cond_0

    const/16 v1, 0x22

    if-ne p1, v1, :cond_2

    .line 11
    iget-object p0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    .line 12
    iget-object p0, p0, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/so;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    .line 15
    iget-object p0, p0, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/Li;

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/O4;->a:Lio/appmetrica/analytics/impl/N4;

    .line 18
    iget-object p0, p0, Lio/appmetrica/analytics/impl/N4;->a:Lio/appmetrica/analytics/impl/wa;

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_2
    :goto_0
    new-instance p0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/i9;-><init>(Ljava/util/List;)V

    return-object p0
.end method
