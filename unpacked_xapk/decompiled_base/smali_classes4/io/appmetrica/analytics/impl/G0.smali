.class public abstract Lio/appmetrica/analytics/impl/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/appmetrica/analytics/impl/Rf;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)Lio/appmetrica/analytics/impl/Ii;
    .locals 3

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Ii;

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/s0;

    invoke-direct {v1, p1, p2}, Lio/appmetrica/analytics/impl/s0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    new-instance p2, Lio/appmetrica/analytics/impl/mo;

    .line 5
    new-instance v2, Lio/appmetrica/analytics/impl/Bb;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Bb;-><init>()V

    invoke-direct {p2, v2}, Lio/appmetrica/analytics/impl/mo;-><init>(Lio/appmetrica/analytics/impl/Bb;)V

    .line 6
    new-instance v2, Lio/appmetrica/analytics/impl/R4;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/impl/R4;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    .line 7
    new-instance p0, Lio/appmetrica/analytics/impl/vk;

    invoke-direct {p0, p1, v1}, Lio/appmetrica/analytics/impl/vk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/s0;)V

    invoke-direct {v0, v1, p2, v2, p0}, Lio/appmetrica/analytics/impl/Ii;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/mo;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/vk;)V

    return-object v0
.end method

.method public static a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/F0;)Lio/appmetrica/analytics/impl/Q6;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Q6;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/Q6;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/P6;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q6;)Lio/appmetrica/analytics/impl/Rf;
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/Rf;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/lm;
    .locals 2

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/lm;

    .line 10
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/q4;->d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/tm;

    move-result-object p0

    .line 11
    invoke-direct {v0, p1, p0, p2}, Lio/appmetrica/analytics/impl/lm;-><init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/tm;Landroid/os/Handler;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/og;
    .locals 2

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/og;

    .line 13
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->s()Z

    move-result v1

    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lio/appmetrica/analytics/impl/og;-><init>(Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/kf;Landroid/os/Handler;Z)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/qd;
    .locals 4

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/qd;

    .line 17
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v1

    .line 18
    iget-object v1, v1, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    .line 19
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    .line 20
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v2

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/q4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/kf;

    move-result-object p0

    .line 22
    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 23
    const-string v3, "client_modules"

    invoke-direct {v0, v1, p0, v3, v2}, Lio/appmetrica/analytics/impl/qd;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/Md;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;Lio/appmetrica/analytics/impl/lm;)Lio/appmetrica/analytics/impl/vi;
    .locals 6

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/vi;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/vi;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/Ii;Landroid/os/Handler;Lio/appmetrica/analytics/impl/lm;)V

    return-object v0
.end method
