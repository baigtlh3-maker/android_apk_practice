.class public final Lyads/bf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/wp0;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lyads/wp0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/bf1;->a:Lyads/wp0;

    .line 5
    iput-object p2, p0, Lyads/bf1;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/c23;Lyads/wj2;)Lkotlin/Unit;
    .locals 0

    .line 30
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    check-cast p1, Lyads/f23;

    invoke-virtual {p1}, Lyads/f23;->h()V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/tv1;Lkotlin/jvm/functions/Function1;Lyads/bf1;ILkotlin/jvm/functions/Function1;Lyads/wj2;)Lkotlin/Unit;
    .locals 0

    if-nez p5, :cond_0

    .line 10
    new-instance p4, Ljava/lang/Throwable;

    const-string p5, "Preview doesn\'t contain base64 image"

    invoke-direct {p4, p5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object p5, p0, Lyads/tv1;->d:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0}, Lyads/tv1;->a()V

    .line 14
    iget-object p0, p2, Lyads/bf1;->a:Lyads/wp0;

    invoke-interface {p0, p3}, Lyads/wp0;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/c23;ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 19
    check-cast p2, Lyads/f23;

    invoke-virtual {p2}, Lyads/f23;->j()Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    :cond_0
    new-instance v0, Lyads/bf1$0;

    invoke-direct {v0, p4, p2}, Lyads/bf1$0;-><init>(Lkotlin/jvm/functions/Function1;Lyads/c23;)V

    .line 22
    new-instance p4, Lyads/xh0;

    invoke-direct {p4, p1, p3, v0}, Lyads/xh0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_1

    .line 25
    invoke-virtual {p4}, Lyads/xh0;->run()V

    const/4 p0, 0x0

    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lyads/bf1;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {p2, p0}, Lyads/f23;->a(Ljava/util/concurrent/Future;)V

    :cond_2
    return-void
.end method

.method public final a(Lyads/f23;Lyads/tv1;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    if-eqz p3, :cond_0

    .line 1
    new-instance v0, Lyads/bf1$1;

    move-object v3, p0

    move-object v1, p2

    move v4, p4

    move-object v2, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lyads/bf1$1;-><init>(Lyads/tv1;Lkotlin/jvm/functions/Function1;Lyads/bf1;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p3, p1, p5, v0}, Lyads/bf1;->a(Ljava/lang/String;Lyads/c23;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v3, p0

    move v4, p4

    move-object v2, p6

    .line 9
    iget-object p0, v3, Lyads/bf1;->a:Lyads/wp0;

    invoke-interface {p0, v4}, Lyads/wp0;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
