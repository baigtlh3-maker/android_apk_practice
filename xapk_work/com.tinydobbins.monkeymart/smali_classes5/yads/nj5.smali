.class public final Lyads/nj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/du3;

.field public final b:Lyads/k84;


# direct methods
.method public constructor <init>(Lyads/du3;Lyads/k84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nj5;->a:Lyads/du3;

    .line 3
    iput-object p2, p0, Lyads/nj5;->b:Lyads/k84;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bu3;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyads/bu3;->b:Landroid/view/TextureView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 3
    iget-object v0, p1, Lyads/bu3;->a:Lyads/fj5;

    .line 4
    iget-object v1, p0, Lyads/nj5;->b:Lyads/k84;

    .line 5
    iget-object v2, v1, Lyads/k84;->d:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    .line 6
    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    :cond_0
    iput-object v3, v1, Lyads/k84;->d:Lkotlinx/coroutines/Job;

    .line 8
    iget-object v1, v0, Lyads/fj5;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, v0, Lyads/fj5;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_1
    iget-object p1, p1, Lyads/bu3;->d:Lyads/ts3;

    .line 13
    iget-object p0, p0, Lyads/nj5;->a:Lyads/du3;

    .line 14
    iget-object p1, p1, Lyads/ts3;->b:Lyads/d83;

    .line 15
    invoke-virtual {p0, p1}, Lyads/du3;->a(Lyads/d83;)V

    return-void
.end method
