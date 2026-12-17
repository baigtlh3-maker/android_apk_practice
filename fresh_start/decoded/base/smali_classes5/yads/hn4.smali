.class public final Lyads/hn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rq3;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/x5;

.field public final c:Lyads/an4;

.field public final d:Lyads/kk4;

.field public final e:Lyads/yp3;

.field public final f:Lyads/cc4;

.field public final g:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/hn4;

    const-string v1, "nativeAdLoadManager"

    const-string v2, "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const-string v2, "adQualityVerifierController"

    const-string v4, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v2, v4, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/hn4;->h:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/co3;Lyads/i4;Lyads/x5;Lyads/d8;Lyads/an4;Lyads/kk4;Lyads/yp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/hn4;->a:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/hn4;->b:Lyads/x5;

    .line 7
    iput-object p5, p0, Lyads/hn4;->c:Lyads/an4;

    .line 8
    iput-object p6, p0, Lyads/hn4;->d:Lyads/kk4;

    .line 9
    iput-object p7, p0, Lyads/hn4;->e:Lyads/yp3;

    .line 10
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object p2, p0, Lyads/hn4;->f:Lyads/cc4;

    .line 12
    new-instance p1, Lyads/cc4;

    invoke-direct {p1, p4}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lyads/hn4;->g:Lyads/cc4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/d9;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lyads/hn4;->f:Lyads/cc4;

    sget-object v0, Lyads/hn4;->h:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    .line 2
    iget-object p1, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lyads/co3;

    .line 5
    iget-object v1, p0, Lyads/hn4;->g:Lyads/cc4;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    .line 6
    iget-object v0, v1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Lyads/d8;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lyads/hn4;->b:Lyads/x5;

    sget-object v1, Lyads/w5;->d:Lyads/w5;

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p2, Lyads/d9;->t:Ljava/lang/Object;

    .line 12
    check-cast v0, Lyads/yo3;

    iget-object v1, p0, Lyads/hn4;->a:Lyads/i4;

    .line 13
    new-instance v2, Lyads/aq3;

    invoke-direct {v2}, Lyads/aq3;-><init>()V

    .line 14
    iget-object v3, p0, Lyads/hn4;->d:Lyads/kk4;

    iget-object v4, p0, Lyads/hn4;->e:Lyads/yp3;

    invoke-virtual {v3, p2, v4}, Lyads/kk4;->a(Lyads/d9;Lyads/yp3;)V

    .line 15
    iget-object v3, p0, Lyads/hn4;->d:Lyads/kk4;

    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 17
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 18
    invoke-virtual {v2, p2, v0, v1}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v0

    .line 19
    sget-object v1, Lyads/be4;->d:Lyads/be4;

    const-string v1, "success"

    const-string v2, "status"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v1, Lyads/ae4;->h:Lyads/ae4;

    invoke-virtual {v3, p2, v1, v0}, Lyads/kk4;->a(Lyads/d9;Lyads/ae4;Lyads/de4;)V

    .line 21
    iget-object p0, p0, Lyads/hn4;->c:Lyads/an4;

    .line 22
    invoke-virtual {p0, p2}, Lyads/an4;->a(Lyads/d9;)Lyads/qn3;

    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lyads/rp;->e()Z

    move-result p0

    if-nez p0, :cond_0

    .line 24
    iget-object p0, p2, Lyads/d9;->t:Ljava/lang/Object;

    .line 25
    move-object v3, p0

    check-cast v3, Lyads/yo3;

    .line 26
    iget-object v1, p1, Lyads/co3;->C:Lyads/gn3;

    .line 27
    iget-object v5, p1, Lyads/co3;->D:Lyads/bo3;

    .line 28
    iget-object p0, v1, Lyads/gn3;->h:Lkotlin/Lazy;

    .line 29
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    new-instance v0, Lyads/fn3;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lyads/fn3;-><init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
