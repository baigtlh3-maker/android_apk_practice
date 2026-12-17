.class public final Lio/appmetrica/analytics/impl/ua;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/ua;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gd;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ua;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ua;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ua;->d:Lio/appmetrica/analytics/impl/ua;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Gd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Gd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ua;->a:Lio/appmetrica/analytics/impl/Gd;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/yk;->a()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ua;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ga;->a(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ua;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;->onCreate(Landroid/content/Context;)V

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ua;->a:Lio/appmetrica/analytics/impl/Gd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ga;->s:Lio/appmetrica/analytics/impl/gd;

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/gd;->a()Ljava/util/List;

    move-result-object p0

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 47
    sget-object v2, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->INSTANCE:Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;

    const-class v2, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 50
    new-instance v2, Lio/appmetrica/analytics/impl/pd;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    .line 52
    :cond_0
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;

    .line 53
    sget-object v3, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 54
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v3

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/Uk;->a(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;)V

    .line 100
    new-instance v2, Lio/appmetrica/analytics/impl/pd;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    .line 101
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 102
    :cond_1
    new-instance p0, Lio/appmetrica/analytics/impl/Kk;

    .line 103
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 104
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object v1

    .line 105
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ro;->d:Lio/appmetrica/analytics/impl/No;

    .line 106
    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/Kk;-><init>(Lio/appmetrica/analytics/impl/No;)V

    .line 107
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Yc;->a(Landroid/content/Context;)V

    .line 108
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 109
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    move-result-object p0

    .line 110
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ro;->c:Lio/appmetrica/analytics/impl/No;

    .line 111
    monitor-enter p0

    .line 112
    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 113
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 114
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->q()Lio/appmetrica/analytics/impl/Jd;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 115
    new-instance p0, Lio/appmetrica/analytics/impl/qd;

    .line 116
    sget-object p1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 117
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 118
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hk;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    .line 119
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 120
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    const-string v3, "service_modules"

    invoke-direct {p0, p1, v1, v3, v2}, Lio/appmetrica/analytics/impl/qd;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/Md;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    .line 121
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/qd;->a(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p0

    throw p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ua;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ua;->c:Z

    .line 7
    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-void
.end method
