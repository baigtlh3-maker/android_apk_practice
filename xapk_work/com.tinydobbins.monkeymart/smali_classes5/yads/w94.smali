.class public final Lyads/w94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n72;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Lyads/y5;

.field public final c:Landroid/os/Handler;

.field public d:Lyads/m70;

.field public e:Lyads/u5;

.field public f:Lyads/o72;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lyads/y5;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/w94;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    iput-object p2, p0, Lyads/w94;->b:Lyads/y5;

    .line 6
    iput-object v0, p0, Lyads/w94;->c:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/w94;Lyads/nx2;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lyads/w94;->d:Lyads/m70;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/m70;->a(Lyads/nx2;)V

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/w94;->e:Lyads/u5;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/u5;->a()V

    :cond_1
    return-void
.end method

.method public static final a(Lyads/w94;Lyads/r4;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lyads/w94;->d:Lyads/m70;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/m70;->onAdFailedToLoad(Lyads/r4;)V

    .line 8
    :cond_0
    iget-object p0, p0, Lyads/w94;->e:Lyads/u5;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/u5;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/hx2;

    invoke-virtual {p0, p1}, Lyads/w94;->a(Lyads/hx2;)V

    return-void
.end method

.method public final a(Lyads/hx2;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/w94;->b:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 3
    iget-object v0, p0, Lyads/w94;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lyads/w94;->f:Lyads/o72;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nx2;

    .line 4
    iget-object v0, p0, Lyads/w94;->c:Landroid/os/Handler;

    new-instance v1, Lyads/w94$1;

    invoke-direct {v1, p0, p1}, Lyads/w94$1;-><init>(Lyads/w94;Lyads/nx2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyads/r4;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/w94;->b:Lyads/y5;

    .line 3
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/y5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lyads/r4;

    .line 6
    iget v1, p1, Lyads/r4;->a:I

    .line 7
    iget-object v2, p1, Lyads/r4;->b:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lyads/w94;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v3}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lyads/w94;->c:Landroid/os/Handler;

    new-instance v1, Lyads/w94$0;

    invoke-direct {v1, p0, v0}, Lyads/w94$0;-><init>(Lyads/w94;Lyads/r4;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
