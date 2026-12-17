.class public final Lyads/r54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t65;

.field public final b:Lyads/d00;

.field public final c:Lyads/i1;

.field public final d:Lyads/m54;

.field public final e:Lyads/wm0;

.field public final f:Lyads/sz;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/tt5;Lyads/d9;Lyads/t65;Lyads/d00;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/i1;

    invoke-direct {v0}, Lyads/i1;-><init>()V

    .line 2
    new-instance v1, Lyads/m54;

    invoke-direct {v1}, Lyads/m54;-><init>()V

    .line 3
    new-instance v2, Lyads/wm0;

    .line 4
    iget-object v3, p2, Lyads/tt5;->i:Lyads/nz4;

    .line 5
    iget-object p2, p2, Lyads/tt5;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ut5;

    .line 6
    invoke-direct {v2, p1, p3, v3, p2}, Lyads/wm0;-><init>(Lyads/i4;Lyads/d9;Lyads/nz4;Lyads/ut5;)V

    .line 12
    new-instance p1, Lyads/sz;

    invoke-direct {p1}, Lyads/sz;-><init>()V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p4, p0, Lyads/r54;->a:Lyads/t65;

    .line 18
    iput-object p5, p0, Lyads/r54;->b:Lyads/d00;

    .line 19
    iput-object v0, p0, Lyads/r54;->c:Lyads/i1;

    .line 20
    iput-object v1, p0, Lyads/r54;->d:Lyads/m54;

    .line 21
    iput-object v2, p0, Lyads/r54;->e:Lyads/wm0;

    .line 27
    iput-object p1, p0, Lyads/r54;->f:Lyads/sz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lyads/q54;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/q54;

    iget v1, v0, Lyads/q54;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/q54;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/q54;

    invoke-direct {v0, p0, p3}, Lyads/q54;-><init>(Lyads/r54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/q54;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/q54;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyads/q54;->e:Lyads/l54;

    iget-object p2, v0, Lyads/q54;->d:Ljava/util/Iterator;

    iget-object v2, v0, Lyads/q54;->c:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lyads/t1;->a()Landroid/app/Activity;

    move-result-object p3

    if-nez p3, :cond_3

    .line 6
    iget-object p3, p0, Lyads/r54;->c:Lyads/i1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/i1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_4

    :cond_3
    move-object p1, p3

    .line 8
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/l54;

    .line 9
    iput-object v2, v0, Lyads/q54;->c:Landroid/content/Context;

    iput-object p2, v0, Lyads/q54;->d:Ljava/util/Iterator;

    iput-object p1, v0, Lyads/q54;->e:Lyads/l54;

    iput v3, v0, Lyads/q54;->h:I

    invoke-virtual {p0, v2, p1, v0}, Lyads/r54;->a(Landroid/content/Context;Lyads/l54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    return-object p1

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lyads/l54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyads/p54;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/p54;

    iget v1, v0, Lyads/p54;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/p54;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/p54;

    invoke-direct {v0, p0, p3}, Lyads/p54;-><init>(Lyads/r54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/p54;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 10
    iget v2, v0, Lyads/p54;->g:I

    const/4 v3, 0x0

    const-string v4, "deeplink_success"

    const-string v5, "deeplink_package_name"

    const-string v6, "click_url"

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lyads/p54;->d:Lyads/lz;

    iget-object p2, v0, Lyads/p54;->c:Lyads/l54;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    new-instance p3, Lyads/lz;

    invoke-direct {p3, p2}, Lyads/lz;-><init>(Lyads/l54;)V

    .line 16
    :try_start_1
    iget-object v2, p0, Lyads/r54;->d:Lyads/m54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/m54;->a(Landroid/content/Context;Lyads/l54;)Landroid/content/Intent;

    move-result-object v2

    .line 17
    iget-object v8, p2, Lyads/l54;->e:Lyads/ki0;

    .line 18
    sget-object v9, Lyads/ki0;->e:Lyads/ki0;

    if-ne v8, v9, :cond_3

    .line 19
    iget-object v8, p0, Lyads/r54;->e:Lyads/wm0;

    iput-object p2, v0, Lyads/p54;->c:Lyads/l54;

    iput-object p3, v0, Lyads/p54;->d:Lyads/lz;

    iput v7, v0, Lyads/p54;->g:I

    invoke-virtual {v8, p1, v2, v0}, Lyads/wm0;->a(Landroid/content/Context;Landroid/content/Intent;Lyads/p54;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 21
    :cond_3
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    move-object p1, p3

    .line 23
    :goto_1
    :try_start_2
    iget-object p3, p0, Lyads/r54;->a:Lyads/t65;

    .line 24
    iget-object v0, p2, Lyads/l54;->f:Ljava/util/List;

    .line 25
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 26
    invoke-virtual {p3, v0, p1, v1}, Lyads/t65;->a(Ljava/util/List;Lyads/rz;Ljava/util/Map;)V

    .line 27
    iget-object p3, p0, Lyads/r54;->f:Lyads/sz;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/sz;->a(Lyads/rz;)Ljava/lang/String;

    move-result-object p3

    .line 28
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 30
    iget-object v1, p2, Lyads/l54;->b:Ljava/lang/String;

    .line 31
    invoke-static {v1}, Lyads/ka5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v1, p2, Lyads/l54;->a:Ljava/lang/String;

    .line 34
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string v1, "click_destination"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    .line 45
    invoke-static {p3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    .line 46
    iget-object v0, p0, Lyads/r54;->b:Lyads/d00;

    sget-object v1, Lyads/ae4;->u:Lyads/ae4;

    .line 47
    invoke-virtual {v0, v1, p3}, Lyads/d00;->a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;

    move-result-object p3

    .line 48
    iget-object v2, v0, Lyads/d00;->c:Lyads/ge4;

    invoke-interface {v2, p3}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 50
    iget-object v0, v0, Lyads/d00;->f:Lyads/me;

    .line 51
    iget-object p3, p3, Lyads/ce4;->b:Ljava/util/Map;

    .line 52
    sget-object v2, Lyads/yd4;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1, p3, v2, v3}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_0
    move-object p3, p1

    .line 55
    :catch_1
    iget-object p1, p0, Lyads/r54;->a:Lyads/t65;

    .line 56
    iget-object v0, p2, Lyads/l54;->g:Ljava/util/List;

    .line 57
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, p3, v1}, Lyads/t65;->a(Ljava/util/List;Lyads/rz;Ljava/util/Map;)V

    .line 59
    iget-object p1, p0, Lyads/r54;->f:Lyads/sz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lyads/sz;->a(Lyads/rz;)Ljava/lang/String;

    .line 60
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object p1

    .line 61
    iget-object p3, p2, Lyads/l54;->b:Ljava/lang/String;

    .line 62
    invoke-static {p3}, Lyads/ka5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p2, p2, Lyads/l54;->a:Ljava/lang/String;

    .line 64
    invoke-interface {p1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-static {p1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 74
    iget-object p0, p0, Lyads/r54;->b:Lyads/d00;

    sget-object p2, Lyads/ae4;->u:Lyads/ae4;

    .line 75
    invoke-virtual {p0, p2, p1}, Lyads/d00;->a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;

    move-result-object p1

    .line 76
    iget-object p3, p0, Lyads/d00;->c:Lyads/ge4;

    invoke-interface {p3, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 78
    iget-object p0, p0, Lyads/d00;->f:Lyads/me;

    .line 79
    iget-object p1, p1, Lyads/ce4;->b:Ljava/util/Map;

    .line 80
    sget-object p3, Lyads/yd4;->a:Ljava/lang/String;

    .line 81
    invoke-virtual {p0, p2, p1, p3, v3}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    .line 82
    sget-boolean p0, Lyads/fx2;->a:Z

    const/4 p0, 0x0

    .line 83
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
