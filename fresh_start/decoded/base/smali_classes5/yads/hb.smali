.class public final Lyads/hb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lyads/lt1;

.field public c:Lyads/gb;

.field public d:Lyads/iz3;

.field public e:Lyads/fb;

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/hb1;Lyads/lt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hb;->a:Landroid/widget/TextView;

    .line 3
    iput-object p2, p0, Lyads/hb;->b:Lyads/lt1;

    return-void
.end method

.method public static final a(Lyads/hb;)Z
    .locals 7

    .line 43
    iget-object v0, p0, Lyads/hb;->e:Lyads/fb;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 45
    :cond_0
    iget-object v2, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 49
    :cond_1
    iget-boolean v2, p0, Lyads/hb;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 50
    iget-object v0, p0, Lyads/hb;->d:Lyads/iz3;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 51
    :cond_2
    iput-object v4, p0, Lyads/hb;->d:Lyads/iz3;

    .line 52
    iput-boolean v3, p0, Lyads/hb;->f:Z

    return v1

    :cond_3
    const v2, 0x7fffffff

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    .line 58
    iget v6, v0, Lyads/fb;->a:I

    iget v0, v0, Lyads/fb;->b:I

    add-int/2addr v0, v6

    if-le v5, v0, :cond_4

    move-object v2, v4

    :cond_4
    if-eqz v2, :cond_5

    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 60
    :cond_5
    iget-object v0, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v6, v0, :cond_6

    .line 61
    iget-object v0, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    iput-boolean v1, p0, Lyads/hb;->f:Z

    return v3

    .line 63
    :cond_6
    iget-object v0, p0, Lyads/hb;->d:Lyads/iz3;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 64
    :cond_7
    iput-object v4, p0, Lyads/hb;->d:Lyads/iz3;

    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 15
    iget-object v0, p0, Lyads/hb;->d:Lyads/iz3;

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/hb;->b:Lyads/lt1;

    new-instance v1, Lyads/hb$0;

    invoke-direct {v1, p0}, Lyads/hb$0;-><init>(Lyads/hb;)V

    invoke-static {v0, v1}, Lyads/hy3;->a(Lyads/lt1;Lkotlin/jvm/functions/Function0;)Lyads/iz3;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    iput-object v0, p0, Lyads/hb;->d:Lyads/iz3;

    return-void
.end method

.method public final a(Lyads/fb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb;->e:Lyads/fb;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput-object p1, p0, Lyads/hb;->e:Lyads/fb;

    .line 5
    iget-object p1, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lyads/hb;->a()V

    .line 7
    :cond_0
    iget-object p1, p0, Lyads/hb;->c:Lyads/gb;

    if-eqz p1, :cond_2

    :cond_1
    return-void

    .line 10
    :cond_2
    new-instance p1, Lyads/gb;

    invoke-direct {p1, p0}, Lyads/gb;-><init>(Lyads/hb;)V

    .line 13
    iget-object v0, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 14
    iput-object p1, p0, Lyads/hb;->c:Lyads/gb;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/hb;->c:Lyads/gb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/hb;->c:Lyads/gb;

    .line 3
    iget-object v1, p0, Lyads/hb;->d:Lyads/iz3;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    :cond_1
    iput-object v0, p0, Lyads/hb;->d:Lyads/iz3;

    return-void
.end method
