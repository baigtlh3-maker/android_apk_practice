.class public final Lyads/vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyads/qn1;

.field public final synthetic f:Lyads/wz1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lyads/qn1;Lyads/wz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vq;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/vq;->d:Landroid/view/View;

    iput-object p3, p0, Lyads/vq;->e:Lyads/qn1;

    iput-object p4, p0, Lyads/vq;->f:Lyads/wz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/vq;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lyads/vq;->e:Lyads/qn1;

    iget-object v2, v2, Lyads/qn1;->a:Lyads/ue1;

    iget-object v3, p0, Lyads/vq;->f:Lyads/wz1;

    .line 2
    invoke-static {v0, v1, v2, v3}, Lyads/xq;->a(Landroid/view/View;ILyads/ue1;Lyads/wz1;)F

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 4
    iget-object v0, p0, Lyads/vq;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lyads/vq;->e:Lyads/qn1;

    iget-object v2, v2, Lyads/qn1;->b:Lyads/ue1;

    iget-object p0, p0, Lyads/vq;->f:Lyads/wz1;

    .line 5
    invoke-static {v0, v1, v2, p0}, Lyads/xq;->a(Landroid/view/View;ILyads/ue1;Lyads/wz1;)F

    move-result p0

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
