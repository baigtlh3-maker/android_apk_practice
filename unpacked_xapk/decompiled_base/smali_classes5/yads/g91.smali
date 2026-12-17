.class public Lyads/g91;
.super Lyads/iz4;
.source "SourceFile"

# interfaces
.implements Lyads/e61;


# instance fields
.field public final synthetic f:Lyads/f61;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public h:Lyads/go2;

.field public final i:Ljava/util/ArrayList;

.field public j:Lyads/e91;

.field public k:Ljava/lang/String;

.field public l:Landroid/widget/TextView$OnEditorActionListener;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/g91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/g91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/iz4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p2, Lyads/f61;

    invoke-direct {p2}, Lyads/f61;-><init>()V

    iput-object p2, p0, Lyads/g91;->f:Lyads/f61;

    .line 10
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    const v0, 0x1010352

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 13
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lyads/g91;->g:Landroid/graphics/drawable/Drawable;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/g91;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    sget p3, Lcom/yandex/mobile/ads/R$attr;->monetization_ads_divkit_divInputStyle:I

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lyads/g91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/yt;
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 4
    iget-object p0, p0, Lyads/f61;->d:Lyads/yt;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 2
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 3
    invoke-virtual {p0, p1}, Lyads/g75;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/bp0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final b()Lyads/hq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 2
    iget-object p0, p0, Lyads/f61;->c:Lyads/hq0;

    .line 3
    check-cast p0, Lyads/jp0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 4
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 5
    invoke-virtual {p0, p1}, Lyads/g75;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->c()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 2
    invoke-virtual {p0}, Lyads/g75;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 2
    iget-object v2, p0, Lyads/g91;->f:Lyads/f61;

    .line 3
    iget-object v2, v2, Lyads/f61;->a:Lyads/my0;

    .line 4
    iget-object v2, v2, Lyads/my0;->a:Lyads/gy0;

    if-nez v2, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    if-nez v1, :cond_1

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 98
    :try_start_0
    invoke-virtual {v2, p1}, Lyads/gy0;->a(Landroid/graphics/Canvas;)V

    .line 99
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->draw(Landroid/graphics/Canvas;)V

    .line 194
    invoke-virtual {v2, p1}, Lyads/gy0;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    int-to-float v0, v0

    int-to-float v1, v1

    .line 197
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 219
    :try_start_1
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    invoke-virtual {v2, p1}, Lyads/gy0;->a(Landroid/graphics/Canvas;)V

    neg-float v4, v0

    neg-float v5, v1

    .line 221
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 222
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->draw(Landroid/graphics/Canvas;)V

    .line 338
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 339
    invoke-virtual {v2, p1}, Lyads/gy0;->b(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 340
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    invoke-interface {p0}, Lyads/yz1;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/gy0;
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getInputType()I

    move-result v0

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Lyads/f91;

    invoke-direct {v0, p1, p0}, Lyads/f91;-><init>(Landroid/view/inputmethod/InputConnection;Lyads/g91;)V

    return-object v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g91;->h:Lyads/go2;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-boolean v2, v0, Lyads/go2;->b:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    .line 5
    iput-object v1, v0, Lyads/go2;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lyads/go2;->d:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lyads/go2;->a:Ljava/lang/Object;

    .line 11
    sput-object v1, Lyads/go2;->d:Ljava/lang/ref/WeakReference;

    .line 12
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getInputType()I

    move-result v0

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getImeOptions()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 5
    iget-object v1, p0, Lyads/g91;->l:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, v0, p2}, Landroid/widget/TextView$OnEditorActionListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 9
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyads/iz4;->onSizeChanged(IIII)V

    .line 2
    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->h()V

    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    invoke-interface {p0}, Lyads/e61;->release()V

    return-void
.end method

.method public setAccessibilityEnabled$mobileads(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyads/g91;->m:Z

    .line 2
    iget-object p1, p0, Lyads/g91;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/g91;->setInputHint(Ljava/lang/String;)V

    return-void
.end method

.method public setBindingContext(Lyads/yt;)V
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 1
    iput-object p1, p0, Lyads/f61;->d:Lyads/yt;

    return-void
.end method

.method public setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lyads/my0;->setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lyads/g91;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/g91;->setInputHint(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/hq0;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/jp0;

    invoke-virtual {p0, p1}, Lyads/g91;->setDiv(Lyads/jp0;)V

    return-void
.end method

.method public setDiv(Lyads/jp0;)V
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 2
    iput-object p1, p0, Lyads/f61;->c:Lyads/hq0;

    return-void
.end method

.method public setEnabled$mobileads(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public setFocusTracker$mobileads(Lyads/go2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g91;->h:Lyads/go2;

    return-void
.end method

.method public setInputHint(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lyads/g91;->k:Ljava/lang/String;

    .line 2
    iget-boolean v0, p0, Lyads/g91;->m:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 8
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setInputType(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getInputType()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setInputType(I)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lyads/g91;->f:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    invoke-virtual {p0, p1}, Lyads/my0;->setNeedClipping(Z)V

    return-void
.end method

.method public setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 2
    iput-object p1, p0, Lyads/g91;->l:Landroid/widget/TextView$OnEditorActionListener;

    return-void
.end method
