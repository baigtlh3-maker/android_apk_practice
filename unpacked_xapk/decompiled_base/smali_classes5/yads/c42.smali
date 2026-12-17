.class public final Lyads/c42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# static fields
.field public static final f:I


# instance fields
.field public final a:Lyads/nj;

.field public final b:Lyads/qj;

.field public final c:Lyads/rk5;

.field public final d:Lyads/pc;

.field public final e:Lyads/v91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_internal_instream_adtune_control_v2:I

    sput v0, Lyads/c42;->f:I

    return-void
.end method

.method public constructor <init>(Lyads/nj;Lyads/qj;Lyads/rk5;Lyads/pc;Lyads/v91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/c42;->a:Lyads/nj;

    .line 3
    iput-object p2, p0, Lyads/c42;->b:Lyads/qj;

    .line 4
    iput-object p3, p0, Lyads/c42;->c:Lyads/rk5;

    .line 5
    iput-object p4, p0, Lyads/c42;->d:Lyads/pc;

    .line 6
    iput-object p5, p0, Lyads/c42;->e:Lyads/v91;

    return-void
.end method


# virtual methods
.method public final a()Lyads/vp;
    .locals 5

    .line 17
    iget-object p0, p0, Lyads/c42;->a:Lyads/nj;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 18
    iget-object p0, p0, Lyads/nj;->d:Lyads/n13;

    if-eqz p0, :cond_3

    .line 19
    iget-object p0, p0, Lyads/n13;->a:Ljava/util/List;

    if-eqz p0, :cond_3

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/u0;

    .line 21
    invoke-interface {v2}, Lyads/u0;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "adtune"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Lyads/u0;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "divkit_adtune"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 22
    :cond_2
    :goto_0
    check-cast v1, Lyads/u0;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    instance-of p0, v1, Lyads/vp;

    if-eqz p0, :cond_4

    check-cast v1, Lyads/vp;

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final a(Lyads/ff5;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lyads/ff5;->p:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lyads/c42;->f:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0}, Lyads/c42;->a()Lyads/vp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lyads/c42;->a()Lyads/vp;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    new-instance v6, Lyads/pi5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lyads/pi5;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v1, Lyads/b42;

    .line 10
    iget-object v3, p0, Lyads/c42;->d:Lyads/pc;

    iget-object v4, p0, Lyads/c42;->e:Lyads/v91;

    iget-object v5, p0, Lyads/c42;->c:Lyads/rk5;

    .line 11
    invoke-direct/range {v1 .. v6}, Lyads/b42;-><init>(Lyads/vp;Lyads/pc;Lyads/v91;Lyads/rk5;Lyads/pi5;)V

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lyads/c42;->b:Lyads/qj;

    iget-object p0, p0, Lyads/c42;->a:Lyads/nj;

    invoke-virtual {v0, p1, p0}, Lyads/qj;->a(Landroid/view/View;Lyads/nj;)V

    :cond_3
    return-void
.end method
