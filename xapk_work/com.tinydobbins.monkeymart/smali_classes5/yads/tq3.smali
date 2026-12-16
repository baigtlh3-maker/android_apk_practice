.class public final Lyads/tq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g14;


# instance fields
.field public final synthetic a:Lyads/uq3;


# direct methods
.method public constructor <init>(Lyads/uq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tq3;->a:Lyads/uq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/tq3;->a:Lyads/uq3;

    .line 2
    iget-object p0, p0, Lyads/uq3;->a:Lyads/mh4;

    .line 3
    iget-object v0, p0, Lyads/mh4;->b:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p0, p0, Lyads/mh4;->a:Lyads/yg4;

    if-eqz p0, :cond_2

    .line 8
    iget-object p0, p0, Lyads/yg4;->a:Lyads/ms3;

    .line 9
    iget-object v0, p0, Lyads/ms3;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lyads/ms3;->c:Landroid/view/View;

    :cond_2
    return-void
.end method
