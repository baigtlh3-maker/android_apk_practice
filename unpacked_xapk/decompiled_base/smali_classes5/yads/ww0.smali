.class public final Lyads/ww0;
.super Lyads/g61;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lyads/yt;

.field public final synthetic c:Lyads/xw0;

.field public final synthetic d:Lyads/qj4;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/yt;Lyads/xw0;Lyads/qj4;Lyads/bq0;)V
    .locals 0

    iput-object p1, p0, Lyads/ww0;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/ww0;->b:Lyads/yt;

    iput-object p3, p0, Lyads/ww0;->c:Lyads/xw0;

    iput-object p4, p0, Lyads/ww0;->d:Lyads/qj4;

    .line 1
    invoke-direct {p0, p5}, Lyads/g61;-><init>(Lyads/bq0;)V

    return-void
.end method

.method public static final a(Lyads/qj4;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qj4;->d:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lyads/qj4;->g:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/tw;)V
    .locals 6

    .line 5
    iget-object v0, p0, Lyads/ww0;->a:Landroid/view/View;

    .line 6
    iget-object v1, p0, Lyads/ww0;->b:Lyads/yt;

    .line 7
    iget-object p1, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 8
    iget-object v2, p0, Lyads/ww0;->c:Lyads/xw0;

    .line 9
    iget-object v2, v2, Lyads/xw0;->g:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, Lyads/vw0;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    instance-of v5, v4, Lyads/tw0;

    if-eqz v5, :cond_0

    check-cast v4, Lyads/tw0;

    .line 15
    iget-object v4, v4, Lyads/tw0;->b:Lyads/r31;

    goto :goto_1

    .line 16
    :cond_0
    instance-of v5, v4, Lyads/uw0;

    if-eqz v5, :cond_1

    check-cast v4, Lyads/uw0;

    .line 17
    iget-object v4, v4, Lyads/uw0;->a:Lyads/s31;

    .line 18
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const/4 v3, 0x0

    .line 20
    :cond_3
    iget-object p0, p0, Lyads/ww0;->d:Lyads/qj4;

    new-instance v2, Lyads/ww0$0;

    invoke-direct {v2, p0}, Lyads/ww0$0;-><init>(Lyads/qj4;)V

    .line 21
    invoke-static {v0, v1, p1, v3, v2}, Lyads/xq;->a(Landroid/view/View;Lyads/yt;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
