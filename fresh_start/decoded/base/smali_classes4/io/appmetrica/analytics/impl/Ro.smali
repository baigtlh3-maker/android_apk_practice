.class public final Lio/appmetrica/analytics/impl/Ro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lio/appmetrica/analytics/impl/No;

.field public final d:Lio/appmetrica/analytics/impl/No;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ro;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ro;->b:Ljava/util/LinkedHashMap;

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/ra;

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hk;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 9
    const-string v3, "appmetrica_vital.dat"

    const-wide/16 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/ra;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    new-instance p1, Lio/appmetrica/analytics/impl/No;

    .line 16
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->y()Lio/appmetrica/analytics/impl/of;

    move-result-object v0

    .line 17
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/No;-><init>(Lio/appmetrica/analytics/impl/of;Lio/appmetrica/analytics/impl/ra;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ro;->c:Lio/appmetrica/analytics/impl/No;

    .line 22
    new-instance p1, Lio/appmetrica/analytics/impl/No;

    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/of;

    .line 24
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    move-result-object v3

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/Vk;->e(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Xa;

    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/of;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    .line 26
    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/No;-><init>(Lio/appmetrica/analytics/impl/of;Lio/appmetrica/analytics/impl/ra;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ro;->d:Lio/appmetrica/analytics/impl/No;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/No;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ro;->c:Lio/appmetrica/analytics/impl/No;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/No;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ro;->d:Lio/appmetrica/analytics/impl/No;

    return-object p0
.end method
