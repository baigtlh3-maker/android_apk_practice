.class public abstract Lyads/kq5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lyads/ap0;
    .locals 12

    const/16 v0, 0x1e

    .line 1
    invoke-static {v0}, Lyads/ua;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 7
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    .line 12
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 17
    sget-object v2, Lyads/nm5;->a:Lyads/dn5;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    new-instance v2, Lyads/ap0;

    .line 20
    iget v3, v1, Landroid/graphics/Insets;->left:I

    invoke-static {v3, p0}, Lyads/nm5;->b(IF)F

    move-result v3

    .line 21
    iget v4, v1, Landroid/graphics/Insets;->top:I

    invoke-static {v4, p0}, Lyads/nm5;->b(IF)F

    move-result v4

    .line 22
    iget v5, v1, Landroid/graphics/Insets;->right:I

    invoke-static {v5, p0}, Lyads/nm5;->b(IF)F

    move-result v5

    .line 23
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, p0}, Lyads/nm5;->b(IF)F

    move-result v6

    .line 24
    iget v1, v0, Landroid/graphics/Insets;->top:I

    invoke-static {v1, p0}, Lyads/nm5;->b(IF)F

    move-result v7

    .line 25
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v0, p0}, Lyads/nm5;->b(IF)F

    move-result v8

    .line 26
    invoke-direct/range {v2 .. v8}, Lyads/ap0;-><init>(FFFFFF)V

    return-object v2

    :cond_0
    const/16 v0, 0x17

    .line 27
    invoke-static {v0}, Lyads/ua;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    invoke-static {}, Lyads/t1;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 29
    sget-object p0, Lyads/ap0;->g:Lyads/ap0;

    return-object p0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_2

    .line 33
    sget-object p0, Lyads/ap0;->g:Lyads/ap0;

    return-object p0

    .line 35
    :cond_2
    sget-object v1, Lyads/nm5;->a:Lyads/dn5;

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x1c

    .line 37
    invoke-static {v1}, Lyads/ua;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 38
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    .line 39
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v3

    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    if-eqz v1, :cond_5

    .line 41
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v2

    goto :goto_1

    :cond_4
    move v3, v2

    move v4, v3

    .line 48
    :cond_5
    :goto_1
    new-instance v5, Lyads/ap0;

    .line 49
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-static {v1, p0}, Lyads/nm5;->b(IF)F

    move-result v6

    .line 50
    invoke-static {v3, p0}, Lyads/nm5;->b(IF)F

    move-result v7

    .line 51
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v1

    invoke-static {v1, p0}, Lyads/nm5;->b(IF)F

    move-result v8

    .line 52
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v0, p0}, Lyads/nm5;->b(IF)F

    move-result v9

    .line 53
    invoke-static {v4, p0}, Lyads/nm5;->b(IF)F

    move-result v10

    .line 54
    invoke-static {v2, p0}, Lyads/nm5;->b(IF)F

    move-result v11

    .line 55
    invoke-direct/range {v5 .. v11}, Lyads/ap0;-><init>(FFFFFF)V

    return-object v5

    .line 56
    :cond_6
    sget-object p0, Lyads/ap0;->g:Lyads/ap0;

    return-object p0
.end method
