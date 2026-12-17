.class public final Lyads/iz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final b:Lyads/lt1;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;Lyads/lt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/iz3;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5
    iput-object p2, p0, Lyads/iz3;->b:Lyads/lt1;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/iz3;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnPreDrawListener;->onPreDraw()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lyads/iz3;->b:Lyads/lt1;

    iget-object p0, p0, Lyads/iz3;->a:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    check-cast v1, Lyads/yi4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 3
    iput v2, v1, Lyads/yi4;->a:I

    return v3

    .line 5
    :cond_0
    iget v0, v1, Lyads/yi4;->a:I

    const/4 v4, 0x3

    if-ge v0, v4, :cond_1

    add-int/2addr v0, v3

    .line 6
    iput v0, v1, Lyads/yi4;->a:I

    .line 7
    invoke-virtual {v1, p0}, Lyads/yi4;->b(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v2

    :cond_1
    if-ne v0, v4, :cond_2

    add-int/2addr v0, v3

    .line 10
    iput v0, v1, Lyads/yi4;->a:I

    .line 11
    invoke-virtual {v1, p0}, Lyads/yi4;->a(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return v3
.end method
