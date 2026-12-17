.class public abstract Lyads/hy3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/lt1;Lkotlin/jvm/functions/Function0;)Lyads/iz3;
    .locals 2

    .line 1
    new-instance v0, Lyads/iz3;

    .line 2
    new-instance v1, Lyads/hy3$0;

    invoke-direct {v1, p1}, Lyads/hy3$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 3
    invoke-direct {v0, v1, p0}, Lyads/iz3;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;Lyads/lt1;)V

    return-object v0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
