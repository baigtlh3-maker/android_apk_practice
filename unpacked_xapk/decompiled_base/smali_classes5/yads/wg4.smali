.class public final Lyads/wg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ts4;


# instance fields
.field public final a:Lyads/ts4;

.field public final b:Lyads/yg4;


# direct methods
.method public constructor <init>(Lyads/ts4;Lyads/yg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wg4;->a:Lyads/ts4;

    .line 3
    iput-object p2, p0, Lyads/wg4;->b:Lyads/yg4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wg4;->a:Lyads/ts4;

    invoke-interface {p0, p1}, Lyads/ts4;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wg4;->a:Lyads/ts4;

    invoke-interface {v0, p1}, Lyads/ts4;->b(Landroid/view/View;)V

    .line 2
    iget-object p0, p0, Lyads/wg4;->b:Lyads/yg4;

    .line 3
    iget-object p0, p0, Lyads/yg4;->a:Lyads/ms3;

    .line 4
    iget-object p1, p0, Lyads/ms3;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lyads/ms3;->c:Landroid/view/View;

    return-void
.end method
