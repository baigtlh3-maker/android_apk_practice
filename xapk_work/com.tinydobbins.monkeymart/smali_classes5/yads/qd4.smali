.class public final Lyads/qd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xk5;

.field public final b:Lyads/iu;

.field public final c:Lyads/sd4;

.field public final d:Lyads/od4;


# direct methods
.method public constructor <init>(Lyads/xk5;Lyads/tt3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/iu;

    invoke-direct {v0}, Lyads/iu;-><init>()V

    .line 3
    new-instance v1, Lyads/sd4;

    invoke-direct {v1, p1, p2}, Lyads/sd4;-><init>(Lyads/xk5;Lyads/tt3;)V

    .line 5
    new-instance p2, Lyads/od4;

    invoke-direct {p2}, Lyads/od4;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/qd4;->a:Lyads/xk5;

    .line 9
    iput-object v0, p0, Lyads/qd4;->b:Lyads/iu;

    .line 10
    iput-object v1, p0, Lyads/qd4;->c:Lyads/sd4;

    .line 12
    iput-object p2, p0, Lyads/qd4;->d:Lyads/od4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/qd4;->a:Lyads/xk5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/bu3;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lyads/bu3;->d:Lyads/ts3;

    .line 3
    iget-object v1, v1, Lyads/ts3;->a:Lyads/rd4;

    .line 4
    iget-object v2, p0, Lyads/qd4;->c:Lyads/sd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    .line 5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v3, v1, Lyads/rd4;->a:Landroid/widget/Button;

    .line 7
    iget-object v2, v2, Lyads/sd4;->a:Lyads/ud4;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, v0, Lyads/bu3;->b:Landroid/view/TextureView;

    .line 9
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v3, p0, Lyads/qd4;->b:Lyads/iu;

    new-instance v4, Lyads/pd4;

    invoke-direct {v4, p0, v0, v1}, Lyads/pd4;-><init>(Lyads/qd4;Lyads/bu3;Lyads/rd4;)V

    .line 11
    iget-object p0, v3, Lyads/iu;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    new-instance v0, Lyads/hu;

    iget-object v1, v3, Lyads/iu;->b:Lyads/ru;

    iget-object v3, v3, Lyads/iu;->c:Landroid/os/Handler;

    invoke-direct {v0, v2, v4, v1, v3}, Lyads/hu;-><init>(Landroid/graphics/Bitmap;Lyads/pd4;Lyads/ru;Landroid/os/Handler;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
