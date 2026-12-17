.class public abstract Lyads/wv2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/sv2;Lyads/wn;)Lyads/tv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lyads/vv2;

    invoke-direct {p0}, Lyads/vv2;-><init>()V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lyads/uv2;

    invoke-direct {p0, p1}, Lyads/uv2;-><init>(Lyads/wn;)V

    return-object p0
.end method
