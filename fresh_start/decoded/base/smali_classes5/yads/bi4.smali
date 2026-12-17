.class public final Lyads/bi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/m2;

.field public final b:Lyads/g35;

.field public final c:Lyads/ms3;

.field public final d:Lyads/ai4;


# direct methods
.method public constructor <init>(Lyads/m2;Lyads/g35;Lyads/ur3;Lyads/n25;Lyads/ms3;)V
    .locals 0

    .line 1
    new-instance p3, Lyads/ai4;

    invoke-direct {p3, p5}, Lyads/ai4;-><init>(Lyads/ms3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/bi4;->a:Lyads/m2;

    .line 4
    iput-object p2, p0, Lyads/bi4;->b:Lyads/g35;

    .line 7
    iput-object p5, p0, Lyads/bi4;->c:Lyads/ms3;

    .line 9
    iput-object p3, p0, Lyads/bi4;->d:Lyads/ai4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bi4;->a:Lyads/m2;

    iget-object v1, p0, Lyads/bi4;->d:Lyads/ai4;

    .line 2
    iget-object v0, v0, Lyads/m2;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/bi4;->b:Lyads/g35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v0, "timer_container"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/bi4;->c:Lyads/ms3;

    .line 7
    iput-object p1, p0, Lyads/ms3;->c:Landroid/view/View;

    .line 8
    iget-object p0, p0, Lyads/ms3;->b:Lyads/h72;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/h72;->start()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bi4;->a:Lyads/m2;

    iget-object v1, p0, Lyads/bi4;->d:Lyads/ai4;

    .line 2
    iget-object v0, v0, Lyads/m2;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p0, p0, Lyads/bi4;->c:Lyads/ms3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyads/ms3;->c:Landroid/view/View;

    .line 6
    iget-object p0, p0, Lyads/ms3;->b:Lyads/h72;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/h72;->invalidate()V

    :cond_0
    return-void
.end method
