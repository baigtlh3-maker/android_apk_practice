.class public final Lyads/md4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/bu3;

.field public final d:Lyads/rd4;


# direct methods
.method public constructor <init>(Lyads/bu3;Lyads/rd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/md4;->c:Lyads/bu3;

    .line 3
    iput-object p2, p0, Lyads/md4;->d:Lyads/rd4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/md4;->c:Lyads/bu3;

    .line 2
    iget-object v0, v0, Lyads/bu3;->b:Landroid/view/TextureView;

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 5
    iget-object p0, p0, Lyads/md4;->d:Lyads/rd4;

    .line 6
    iget-object p0, p0, Lyads/rd4;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
