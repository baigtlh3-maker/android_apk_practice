.class public final Lyads/rj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g14;


# instance fields
.field public final a:Lyads/t00;

.field public final b:Lyads/zc0;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/t00;Lyads/zc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/rj0;->a:Lyads/t00;

    .line 4
    iput-object p3, p0, Lyads/rj0;->b:Lyads/zc0;

    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/rj0;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rj0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/rj0;->a:Lyads/t00;

    invoke-interface {v1, v0}, Lyads/t00;->b(Landroid/view/View;)V

    .line 3
    iget-object p0, p0, Lyads/rj0;->b:Lyads/zc0;

    sget-object v0, Lyads/yc0;->h:Lyads/yc0;

    invoke-virtual {p0, v0}, Lyads/zc0;->a(Lyads/yc0;)V

    :cond_0
    return-void
.end method
