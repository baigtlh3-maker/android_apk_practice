.class public final Lio/appmetrica/analytics/impl/y9;
.super Lio/appmetrica/analytics/impl/Vf;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vh;

.field public final b:Lio/appmetrica/analytics/impl/xh;

.field public final c:Lio/appmetrica/analytics/impl/jh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Vf;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/vh;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/vh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y9;->a:Lio/appmetrica/analytics/impl/vh;

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/xh;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/xh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y9;->b:Lio/appmetrica/analytics/impl/xh;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/jh;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/jh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/y9;->c:Lio/appmetrica/analytics/impl/jh;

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
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/16 v1, 0x1b

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/y9;->b:Lio/appmetrica/analytics/impl/xh;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y9;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y9;->c:Lio/appmetrica/analytics/impl/jh;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y9;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_2
    :goto_0
    new-instance p0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/i9;-><init>(Ljava/util/List;)V

    return-object p0
.end method
