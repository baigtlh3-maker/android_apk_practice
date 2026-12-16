.class public abstract Lyads/z11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p11;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/l11;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 2
    iget-object p0, p0, Lyads/l11;->i:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 3
    :goto_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;
    .locals 0

    .line 5
    iget-object p0, p2, Lyads/bq0;->l:Lyads/vp0;

    .line 6
    new-instance p2, Landroid/widget/ProgressBar;

    const/4 p3, 0x0

    const p4, 0x1010078

    invoke-direct {p2, p0, p3, p4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const-string p0, "progress_color"

    invoke-static {p1, p0}, Lyads/z11;->a(Lyads/l11;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 9
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    :cond_0
    const-string p0, "background_color"

    invoke-static {p1, p0}, Lyads/z11;->a(Lyads/l11;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 12
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    :cond_1
    iget-object p0, p1, Lyads/l11;->i:Lorg/json/JSONObject;

    if-eqz p0, :cond_3

    .line 15
    const-string p1, "is_focusable"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    :cond_2
    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    const-string p1, "descendant_focusability"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 20
    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    return-object p2
.end method

.method public final a(Landroid/view/View;Lyads/l11;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V
    .locals 0

    return-void
.end method
