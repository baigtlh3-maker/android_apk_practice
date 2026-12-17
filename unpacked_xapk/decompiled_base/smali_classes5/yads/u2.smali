.class public final Lyads/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s2;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/i2;

.field public final c:Lyads/y1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/i2;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/y1;

    invoke-direct {v0, p3}, Lyads/y1;-><init>(Lyads/ge4;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/u2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 4
    iput-object p2, p0, Lyads/u2;->b:Lyads/i2;

    .line 6
    iput-object v0, p0, Lyads/u2;->c:Lyads/y1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/u2;->c:Lyads/y1;

    iget-object v1, p0, Lyads/u2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object p0, p0, Lyads/u2;->b:Lyads/i2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v2, p0, Lyads/i2;->e:Lyads/sm0;

    .line 3
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    iget-object v3, v2, Lyads/sm0;->a:Landroid/content/Intent;

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    iget-object v4, v0, Lyads/y1;->a:Lyads/z1;

    .line 7
    iget-object v5, v4, Lyads/z1;->b:Lyads/r30;

    .line 8
    iget-object v6, p0, Lyads/i2;->a:Lyads/d9;

    .line 9
    iget-object p0, p0, Lyads/i2;->b:Lyads/i4;

    .line 10
    invoke-virtual {v5, p0, v6}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p0

    .line 14
    new-instance v5, Lyads/ce4;

    .line 15
    sget-object v6, Lyads/ae4;->d:Lyads/ae4;

    .line 16
    iget-object v6, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 17
    iget-object p0, p0, Lyads/de4;->b:Lyads/c;

    .line 18
    const-string v7, "activity_result_opened"

    .line 19
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v5, v7, v6, p0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 20
    iget-object p0, v4, Lyads/z1;->a:Lyads/ge4;

    invoke-interface {p0, v5}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 21
    iget-object p0, v2, Lyads/sm0;->b:Lyads/um0;

    .line 22
    invoke-virtual {p0}, Lyads/um0;->invoke()Ljava/lang/Object;

    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 24
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 30
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 32
    iget-object v0, v0, Lyads/y1;->a:Lyads/z1;

    .line 33
    iget-object v0, v0, Lyads/z1;->a:Lyads/ge4;

    .line 34
    const-string v1, "Failed to register ActivityResult"

    invoke-interface {v0, v1, p0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    iget-object v0, v2, Lyads/sm0;->c:Lyads/vm0;

    .line 36
    invoke-virtual {v0, p0}, Lyads/vm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final onAdClosed()V
    .locals 0

    return-void
.end method
