.class public final Lyads/cu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yy1;


# direct methods
.method public constructor <init>(Lyads/yy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cu3;->a:Lyads/yy1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bu3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/bu3;->b:Landroid/view/TextureView;

    .line 2
    iget-object v1, p0, Lyads/cu3;->a:Lyads/yy1;

    invoke-virtual {v1, v0}, Lyads/yy1;->a(Landroid/view/TextureView;)V

    .line 3
    iget-object p0, p0, Lyads/cu3;->a:Lyads/yy1;

    .line 4
    iget-object v1, p1, Lyads/bu3;->c:Lyads/jk5;

    .line 5
    invoke-virtual {p0, v1}, Lyads/yy1;->a(Lyads/jk5;)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 8
    iget-object v0, p1, Lyads/bu3;->d:Lyads/ts3;

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p1, Lyads/bu3;->a:Lyads/fj5;

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Lyads/bu3;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/bu3;->b:Landroid/view/TextureView;

    .line 2
    iget-object v1, p0, Lyads/cu3;->a:Lyads/yy1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyads/yy1;->a(Landroid/view/TextureView;)V

    .line 3
    iget-object p0, p0, Lyads/cu3;->a:Lyads/yy1;

    invoke-virtual {p0, v2}, Lyads/yy1;->a(Lyads/jk5;)V

    const/16 p0, 0x8

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 5
    iget-object v0, p1, Lyads/bu3;->d:Lyads/ts3;

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p1, Lyads/bu3;->a:Lyads/fj5;

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
