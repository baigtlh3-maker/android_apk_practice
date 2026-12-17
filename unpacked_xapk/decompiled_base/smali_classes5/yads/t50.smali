.class public final Lyads/t50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/m2;

.field public final c:Lyads/f4;

.field public final d:Lyads/ur3;

.field public final e:Lyads/n25;

.field public final f:Lyads/la1;

.field public final g:Lyads/u50;

.field public final h:Lyads/l13;

.field public i:Lyads/h72;

.field public j:Lyads/s50;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/m2;Lyads/f4;Lyads/ur3;Lyads/n25;Lyads/la1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/u50;

    invoke-direct {v0}, Lyads/u50;-><init>()V

    .line 2
    new-instance v1, Lyads/l13;

    invoke-direct {v1}, Lyads/l13;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/t50;->a:Lyads/d9;

    .line 5
    iput-object p2, p0, Lyads/t50;->b:Lyads/m2;

    .line 6
    iput-object p3, p0, Lyads/t50;->c:Lyads/f4;

    .line 7
    iput-object p4, p0, Lyads/t50;->d:Lyads/ur3;

    .line 8
    iput-object p5, p0, Lyads/t50;->e:Lyads/n25;

    .line 9
    iput-object p6, p0, Lyads/t50;->f:Lyads/la1;

    .line 10
    iput-object v0, p0, Lyads/t50;->g:Lyads/u50;

    .line 12
    iput-object v1, p0, Lyads/t50;->h:Lyads/l13;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/s50;

    invoke-direct {v0, p0}, Lyads/s50;-><init>(Lyads/t50;)V

    iget-object v1, p0, Lyads/t50;->b:Lyads/m2;

    .line 2
    iget-object v1, v1, Lyads/m2;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    iput-object v0, p0, Lyads/t50;->j:Lyads/s50;

    .line 5
    iget-object v0, p0, Lyads/t50;->h:Lyads/l13;

    .line 6
    iget-object v1, v0, Lyads/l13;->a:Lyads/k13;

    .line 7
    const-string v1, "linear_progress_view"

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 8
    :goto_0
    iget-object v0, v0, Lyads/l13;->b:Lyads/cc4;

    sget-object v1, Lyads/l13;->c:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 10
    iget-object p1, p0, Lyads/t50;->g:Lyads/u50;

    .line 12
    iget-object v0, p0, Lyads/t50;->a:Lyads/d9;

    iget-object v1, p0, Lyads/t50;->c:Lyads/f4;

    iget-object v3, p0, Lyads/t50;->d:Lyads/ur3;

    .line 13
    iget-object v4, p0, Lyads/t50;->e:Lyads/n25;

    iget-object v5, p0, Lyads/t50;->f:Lyads/la1;

    iget-object v6, p0, Lyads/t50;->h:Lyads/l13;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, v3, Lyads/ur3;->a:Lyads/ft3;

    .line 16
    iget-object v3, v3, Lyads/ur3;->b:Lyads/mu3;

    if-eqz v5, :cond_1

    .line 17
    iget-object v2, v5, Lyads/la1;->a:Ljava/lang/String;

    .line 18
    :cond_1
    sget-object v5, Lyads/in0;->d:Lyads/in0;

    const-string v5, "pack_shot"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    new-instance p1, Lyads/xq3;

    invoke-direct {p1, v1, v4, v6}, Lyads/xq3;-><init>(Lyads/f4;Lyads/n25;Lyads/w84;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 25
    new-instance v2, Lyads/et3;

    invoke-direct {v2, v0, p1, v1, v6}, Lyads/et3;-><init>(Lyads/d9;Lyads/ft3;Lyads/f4;Lyads/w84;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    .line 32
    new-instance p1, Lyads/lu3;

    .line 33
    iget-object v0, v4, Lyads/n25;->c:Lyads/uj0;

    .line 34
    invoke-direct {p1, v3, v1, v0, v6}, Lyads/lu3;-><init>(Lyads/mu3;Lyads/f4;Lyads/uj0;Lyads/w84;)V

    goto :goto_1

    .line 41
    :cond_4
    new-instance p1, Lyads/xq3;

    invoke-direct {p1, v1, v4, v6}, Lyads/xq3;-><init>(Lyads/f4;Lyads/n25;Lyads/w84;)V

    .line 42
    :goto_1
    invoke-interface {p1}, Lyads/h72;->start()V

    .line 43
    iput-object p1, p0, Lyads/t50;->i:Lyads/h72;

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/t50;->j:Lyads/s50;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/t50;->b:Lyads/m2;

    .line 2
    iget-object v1, v1, Lyads/m2;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/t50;->i:Lyads/h72;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/h72;->invalidate()V

    .line 5
    :cond_1
    iget-object p0, p0, Lyads/t50;->h:Lyads/l13;

    .line 6
    iget-object p0, p0, Lyads/l13;->b:Lyads/cc4;

    sget-object v0, Lyads/l13;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
