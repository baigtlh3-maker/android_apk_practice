.class public final Lyads/zt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/e70;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lyads/to2;

.field public e:Lyads/g02;


# direct methods
.method public constructor <init>(Lyads/uo2;Lyads/gu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p2, Lyads/gu;->b:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lyads/zt;->a:Ljava/util/List;

    .line 4
    iget-object v0, p2, Lyads/gu;->c:Lyads/d70;

    .line 5
    invoke-interface {p1, v0}, Lyads/uo2;->a(Lyads/d70;)Lyads/e70;

    move-result-object p1

    iput-object p1, p0, Lyads/zt;->b:Lyads/e70;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    iget-object p2, p2, Lyads/gu;->a:Landroid/view/ViewGroup;

    .line 8
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/zt;->c:Ljava/lang/ref/WeakReference;

    .line 9
    new-instance p2, Lyads/to2;

    invoke-direct {p2, p1}, Lyads/to2;-><init>(Lyads/e70;)V

    iput-object p2, p0, Lyads/zt;->d:Lyads/to2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i80;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/zt;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lyads/zt;->e:Lyads/g02;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lyads/g02;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/g02;-><init>(Landroid/content/Context;)V

    .line 5
    const-string v2, "instream_ad_view"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Lyads/g02;->setAdUiElementsProvider(Lyads/i80;)V

    .line 8
    :cond_0
    iput-object v1, p0, Lyads/zt;->e:Lyads/g02;

    .line 14
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    iget-object v1, p0, Lyads/zt;->e:Lyads/g02;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_1
    iget-object p1, p0, Lyads/zt;->e:Lyads/g02;

    if-eqz p1, :cond_2

    .line 21
    iget-object v0, p0, Lyads/zt;->d:Lyads/to2;

    iget-object p0, p0, Lyads/zt;->a:Ljava/util/List;

    .line 22
    iget-object v0, v0, Lyads/to2;->a:Lyads/e70;

    .line 23
    invoke-virtual {v0, p1, p0}, Lyads/e70;->a(Lyads/g02;Ljava/util/List;)V

    :cond_2
    return-void
.end method
