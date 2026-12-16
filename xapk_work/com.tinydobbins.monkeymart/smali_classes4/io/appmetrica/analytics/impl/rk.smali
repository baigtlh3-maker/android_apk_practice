.class public final Lio/appmetrica/analytics/impl/rk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/sg;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/sk;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/sk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ag;)V
    .locals 3

    const-string v0, ""

    .line 1
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Ag;->a()Lio/appmetrica/analytics/impl/qg;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    .line 8
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/sk;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/impl/b6;

    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v0, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qg;->a()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    .line 13
    sget-object p1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 p1, 0x1001

    .line 14
    iput p1, v1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 15
    iget-object p1, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    .line 16
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Wg;->a:Lio/appmetrica/analytics/impl/j5;

    .line 17
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/b6;)V

    .line 18
    iget-object p0, p0, Lio/appmetrica/analytics/impl/rk;->a:Lio/appmetrica/analytics/impl/sk;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/sk;->b(Lio/appmetrica/analytics/impl/sk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
