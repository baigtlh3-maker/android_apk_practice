.class public abstract Lyads/sv2;
.super Lyads/y74;
.source "SourceFile"


# instance fields
.field private final b:Ljava/util/ArrayList;

.field private final c:Lyads/an2;

.field private final d:Lyads/w33;

.field private final e:Lyads/b43;

.field private final f:Lyads/on4;

.field private final g:Lyads/xn;

.field private final h:Lyads/wn;

.field private final i:Lyads/tv2;

.field private j:I

.field private k:I


# direct methods
.method public static synthetic $r8$lambda$CfPvFIpVRlVAxkXIRgW5Y2gfwqA(Lyads/sv2;Lyads/n8;)V
    .locals 0

    invoke-static {p0, p1}, Lyads/sv2;->a(Lyads/sv2;Lyads/n8;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jQ3r38-tktFWjGVy2m24byZFNUA(Landroid/content/Context;Lyads/tt5;Lyads/sv2;)Lyads/an2;
    .locals 0

    invoke-static {p0, p1, p2}, Lyads/sv2;->a(Landroid/content/Context;Lyads/tt5;Lyads/sv2;)Lyads/an2;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/tt5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/sv2$0;

    invoke-direct {v0, p1, p4}, Lyads/sv2$0;-><init>(Landroid/content/Context;Lyads/tt5;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lyads/y74;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyads/sv2;->b:Ljava/util/ArrayList;

    .line 13
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/an2;

    iput-object p2, p0, Lyads/sv2;->c:Lyads/an2;

    .line 14
    iget-object p3, p2, Lyads/an2;->a:Lyads/zn2;

    .line 15
    iget-object p3, p3, Lyads/zn2;->a:Lyads/yn2;

    .line 16
    invoke-virtual {p3}, Lyads/yn2;->o()Lyads/w33;

    move-result-object p3

    .line 17
    iput-object p3, p0, Lyads/sv2;->d:Lyads/w33;

    .line 18
    new-instance p3, Lyads/b43;

    .line 19
    iget-object p4, p2, Lyads/an2;->a:Lyads/zn2;

    .line 20
    iget-object p4, p4, Lyads/zn2;->c:Landroid/content/Context;

    .line 21
    invoke-direct {p3, p4}, Lyads/b43;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object p3, p0, Lyads/sv2;->e:Lyads/b43;

    .line 23
    invoke-interface {p2}, Lyads/yl4;->c()Lyads/on4;

    move-result-object p4

    .line 24
    iput-object p4, p0, Lyads/sv2;->f:Lyads/on4;

    .line 26
    invoke-virtual {p2}, Lyads/an2;->j()Lyads/xn;

    move-result-object p4

    iput-object p4, p0, Lyads/sv2;->g:Lyads/xn;

    .line 28
    invoke-virtual {p2}, Lyads/an2;->i()Lyads/wn;

    move-result-object p2

    iput-object p2, p0, Lyads/sv2;->h:Lyads/wn;

    .line 85
    invoke-virtual {p3}, Lyads/b43;->a()V

    .line 86
    invoke-static {p0, p2}, Lyads/wv2;->a(Lyads/sv2;Lyads/wn;)Lyads/tv2;

    move-result-object p2

    .line 87
    iput-object p2, p0, Lyads/sv2;->i:Lyads/tv2;

    .line 88
    invoke-interface {p2, p1, p0}, Lyads/tv2;->a(Landroid/content/Context;Lyads/sv2;)V

    return-void
.end method

.method private static final a(Landroid/content/Context;Lyads/tt5;Lyads/sv2;)Lyads/an2;
    .locals 1

    const-class v0, Lyads/an2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    invoke-static {p0, p1}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p1

    .line 7
    new-instance v0, Lyads/an2;

    invoke-direct {v0, p1, p2, p0}, Lyads/an2;-><init>(Lyads/zn2;Lyads/sv2;Landroid/content/Context;)V

    return-object v0
.end method

.method private final a(I)V
    .locals 2

    .line 20
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 21
    sget p1, Lyads/ta;->b:I

    iget-object p1, p0, Lyads/sv2;->h:Lyads/wn;

    invoke-static {p1}, Lyads/ta;->a(Lyads/ez;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    iget-object p0, p0, Lyads/sv2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lyads/pm5;

    .line 23
    check-cast v1, Lyads/ao;

    .line 24
    invoke-virtual {v1}, Lyads/ao;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final a(Lyads/sv2;Lyads/n8;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lyads/sv2;->h:Lyads/wn;

    .line 11
    iget-object v1, p1, Lyads/n8;->a:Ljava/lang/String;

    .line 12
    iget-object v0, v0, Lyads/wn;->b:Lyads/i4;

    .line 13
    invoke-virtual {v0, v1}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lyads/sv2;->h:Lyads/wn;

    invoke-virtual {p0, p1}, Lyads/wn;->a(Lyads/n8;)V

    return-void
.end method


# virtual methods
.method protected final a(Lyads/a70;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 2
    iget-object p0, p0, Lyads/sv2;->h:Lyads/wn;

    .line 3
    iget-object p1, p1, Lyads/a70;->a:Lyads/ps4;

    .line 4
    iget-object p0, p0, Lyads/wn;->b:Lyads/i4;

    .line 5
    invoke-virtual {p0, p1}, Lyads/i4;->a(Lyads/ps4;)V

    return-void
.end method

.method protected final a(Lyads/n8;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 9
    iget-object v0, p0, Lyads/sv2;->d:Lyads/w33;

    new-instance v1, Lyads/sv2$1;

    invoke-direct {v1, p0, p1}, Lyads/sv2$1;-><init>(Lyads/sv2;Lyads/n8;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a(Lyads/z60;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 16
    iget-object p0, p0, Lyads/sv2;->h:Lyads/wn;

    .line 17
    iget-object p0, p0, Lyads/wn;->c:Lyads/tn;

    .line 18
    iput-object p1, p0, Lyads/tn;->c:Lyads/z60;

    .line 19
    iget-object p0, p0, Lyads/tn;->a:Lyads/y5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/y5;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final addVisibilityChangeListener(Lyads/pm5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sv2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final b()Lyads/a70;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 3
    iget-object p0, p0, Lyads/sv2;->h:Lyads/wn;

    .line 4
    iget-object v0, p0, Lyads/wn;->l:Lyads/d9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lyads/d9;->a()Lyads/i52;

    move-result-object v0

    .line 6
    iget v2, v0, Lyads/i52;->c:I

    if-nez v2, :cond_0

    .line 7
    iget v2, v0, Lyads/i52;->d:I

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_2

    .line 8
    :cond_1
    iget-object p0, p0, Lyads/wn;->b:Lyads/i4;

    .line 9
    iget-object p0, p0, Lyads/i4;->b:Lyads/b6;

    .line 10
    iget-object p0, p0, Lyads/b6;->b:Lyads/qs4;

    .line 11
    iget-object v0, p0, Lyads/qs4;->a:Lyads/ps4;

    :cond_2
    if-eqz v0, :cond_3

    .line 12
    new-instance p0, Lyads/a70;

    invoke-direct {p0, v0}, Lyads/a70;-><init>(Lyads/ps4;)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method protected final c()Lyads/q60;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 3
    new-instance v0, Lyads/q60;

    .line 4
    iget-object v1, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v1}, Lyads/b43;->a()V

    .line 6
    iget-object v1, p0, Lyads/sv2;->g:Lyads/xn;

    .line 7
    iget-object v1, v1, Lyads/xn;->h:Lyads/io;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lyads/io;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    .line 9
    const-string v1, ""

    .line 10
    :cond_1
    iget-object v3, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v3}, Lyads/b43;->a()V

    .line 12
    iget-object v3, p0, Lyads/sv2;->g:Lyads/xn;

    .line 13
    iget-object v3, v3, Lyads/xn;->h:Lyads/io;

    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v3}, Lyads/io;->getAdInfo()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 15
    :goto_1
    iget-object v4, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v4}, Lyads/b43;->a()V

    .line 17
    iget-object v4, p0, Lyads/sv2;->g:Lyads/xn;

    .line 18
    iget-object v4, v4, Lyads/xn;->h:Lyads/io;

    if-eqz v4, :cond_3

    .line 19
    invoke-interface {v4}, Lyads/io;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    .line 20
    :goto_2
    iget-object v5, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v5}, Lyads/b43;->a()V

    .line 22
    iget-object p0, p0, Lyads/sv2;->g:Lyads/xn;

    .line 23
    iget-object p0, p0, Lyads/xn;->h:Lyads/io;

    if-eqz p0, :cond_4

    .line 24
    invoke-interface {p0}, Lyads/io;->b()Ljava/util/List;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 25
    :cond_5
    invoke-direct {v0, v1, v3, v4, v2}, Lyads/q60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method protected final d()Lyads/oi5;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 3
    iget-object p0, p0, Lyads/sv2;->c:Lyads/an2;

    invoke-virtual {p0}, Lyads/an2;->k()Lyads/oi5;

    move-result-object p0

    return-object p0
.end method

.method protected destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 2
    iget-object v0, p0, Lyads/sv2;->d:Lyads/w33;

    .line 3
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 4
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyads/sv2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    sget v0, Lyads/ta;->b:I

    iget-object v0, p0, Lyads/sv2;->h:Lyads/wn;

    invoke-static {v0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object p0, p0, Lyads/sv2;->h:Lyads/wn;

    invoke-virtual {p0}, Lyads/wn;->b()V

    :cond_0
    return-void
.end method

.method public final getHeightMeasureSpec$mobileads()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/sv2;->k:I

    return p0
.end method

.method public final getWidthMeasureSpec$mobileads()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/sv2;->j:I

    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 3
    iget-object v0, p0, Lyads/sv2;->i:Lyads/tv2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v0}, Lyads/tv2;->onAttachedToWindow()V

    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    sget v0, Lyads/ta;->b:I

    iget-object v0, p0, Lyads/sv2;->h:Lyads/wn;

    invoke-static {v0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 3
    iget-object v0, p0, Lyads/sv2;->h:Lyads/wn;

    .line 4
    iget-object v1, v0, Lyads/wn;->l:Lyads/d9;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lyads/d9;->a()Lyads/i52;

    move-result-object v1

    .line 6
    iget v2, v1, Lyads/i52;->c:I

    if-nez v2, :cond_0

    .line 7
    iget v2, v1, Lyads/i52;->d:I

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_2

    .line 8
    :cond_1
    iget-object v1, v0, Lyads/wn;->b:Lyads/i4;

    .line 9
    iget-object v1, v1, Lyads/i4;->b:Lyads/b6;

    .line 10
    iget-object v1, v1, Lyads/b6;->b:Lyads/qs4;

    .line 11
    iget-object v1, v1, Lyads/qs4;->a:Lyads/ps4;

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 12
    iget-object v3, v0, Lyads/wn;->l:Lyads/d9;

    if-eqz v3, :cond_3

    .line 13
    iget-object v4, v0, Lyads/wn;->b:Lyads/i4;

    .line 14
    iget-object v4, v4, Lyads/i4;->b:Lyads/b6;

    .line 15
    iget-object v4, v4, Lyads/b6;->b:Lyads/qs4;

    .line 16
    iget-object v4, v4, Lyads/qs4;->a:Lyads/ps4;

    if-nez v4, :cond_4

    :cond_3
    move v0, v2

    goto :goto_0

    .line 17
    :cond_4
    iget-object v5, v0, Lyads/wn;->a:Landroid/content/Context;

    .line 20
    iget-object v0, v0, Lyads/wn;->f:Lyads/co;

    .line 21
    invoke-static {v5, v3, v1, v0, v4}, Lyads/rs4;->a(Landroid/content/Context;Lyads/d9;Lyads/ps4;Lyads/co;Lyads/ps4;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_6

    .line 22
    iget-object v0, p0, Lyads/sv2;->c:Lyads/an2;

    invoke-virtual {v0}, Lyads/an2;->f()Lyads/i4;

    move-result-object v0

    .line 23
    iget-object v0, v0, Lyads/i4;->c:Lyads/n8;

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p0, v0}, Lyads/sv2;->a(Lyads/n8;)V

    :cond_5
    const/16 v2, 0x8

    .line 25
    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    const/16 v0, 0x8

    .line 3
    invoke-direct {p0, v0}, Lyads/sv2;->a(I)V

    .line 4
    iget-object v0, p0, Lyads/sv2;->i:Lyads/tv2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v0}, Lyads/tv2;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    iput p1, p0, Lyads/sv2;->j:I

    .line 3
    iput p2, p0, Lyads/sv2;->k:I

    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    sget v0, Lyads/ta;->b:I

    iget-object v0, p0, Lyads/sv2;->h:Lyads/wn;

    invoke-static {v0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 8
    iget-object v0, p0, Lyads/sv2;->f:Lyads/on4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lyads/zk4;->k:Z

    if-eqz v0, :cond_1

    if-ne p0, p1, :cond_0

    .line 10
    invoke-direct {p0, p2}, Lyads/sv2;->a(I)V

    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lyads/sv2;->a(I)V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowVisibilityChanged(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    sget-boolean v0, Lyads/fx2;->a:Z

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lyads/sv2;->a(I)V

    return-void
.end method

.method public final removeVisibilityChangeListener(Lyads/pm5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sv2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setAutomaticRefreshingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sv2;->e:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 2
    sget v0, Lyads/ta;->b:I

    iget-object v0, p0, Lyads/sv2;->h:Lyads/wn;

    invoke-static {v0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/sv2;->h:Lyads/wn;

    .line 4
    iget-object p0, p0, Lyads/wn;->e:Lyads/ao;

    .line 5
    invoke-virtual {p0, p1}, Lyads/ao;->a(Z)V

    :cond_0
    return-void
.end method
