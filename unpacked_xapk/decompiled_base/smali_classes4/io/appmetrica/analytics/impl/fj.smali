.class public final Lio/appmetrica/analytics/impl/fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/sg;

.field public final b:Lio/appmetrica/analytics/impl/ej;

.field public final synthetic c:Lio/appmetrica/analytics/impl/gj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/gj;Lio/appmetrica/analytics/impl/sg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 7
    new-instance p2, Lio/appmetrica/analytics/impl/ej;

    invoke-direct {p2, p1, p0}, Lio/appmetrica/analytics/impl/ej;-><init>(Lio/appmetrica/analytics/impl/gj;Lio/appmetrica/analytics/impl/fj;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/fj;->b:Lio/appmetrica/analytics/impl/ej;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "RuStore service binding died"

    invoke-direct {p1, v2, v0, v1, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "RuStore service returned null binding"

    invoke-direct {p1, v2, v0, v1, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p2}, Lio/appmetrica/analytics/impl/nb;->a(Landroid/os/IBinder;)Lio/appmetrica/analytics/impl/ob;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    const-string p1, "RuStore service binder is null"

    .line 5
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    invoke-static {p2, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 6
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    .line 10
    iget-object p2, p2, Lio/appmetrica/analytics/impl/gj;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/fj;->b:Lio/appmetrica/analytics/impl/ej;

    check-cast p1, Lio/appmetrica/analytics/impl/mb;

    .line 12
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    const-string v3, "ru.vk.store.sdk.install.referrer.InstallReferrerProvider"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 18
    iget-object p1, p1, Lio/appmetrica/analytics/impl/mb;->a:Landroid/os/IBinder;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v1, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 26
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 27
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fj;->c:Lio/appmetrica/analytics/impl/gj;

    invoke-static {p2, p0}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 28
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    new-instance p2, Lio/appmetrica/analytics/impl/yg;

    const-string v0, "Failed to referrer from RuStore service"

    invoke-direct {p2, v0, p1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
