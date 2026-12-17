.class public final Lyads/om;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zu1;

.field public b:Z

.field public c:Lyads/lt1;

.field public d:Lyads/iz3;


# direct methods
.method public constructor <init>(Lyads/zu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/om;->a:Lyads/zu1;

    .line 8
    sget-object p1, Lyads/kt1;->b:Lyads/kt1;

    iput-object p1, p0, Lyads/om;->c:Lyads/lt1;

    return-void
.end method

.method public static final a(Lyads/om;)Z
    .locals 6

    .line 23
    iget-boolean v0, p0, Lyads/om;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 26
    :cond_0
    iget-object v0, p0, Lyads/om;->a:Lyads/zu1;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lyads/jz4;->getCompoundPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lyads/jz4;->getCompoundPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    :goto_0
    add-int/lit8 v5, v3, 0x1

    .line 30
    invoke-static {v0, v5}, Lyads/z15;->a(Landroid/widget/TextView;I)I

    move-result v0

    if-lt v2, v0, :cond_2

    move v3, v5

    :cond_2
    if-lez v3, :cond_3

    .line 32
    iget-object v0, p0, Lyads/om;->a:Lyads/zu1;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    .line 33
    sget v0, Lyads/wy2;->a:I

    .line 56
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 57
    sget v0, Lyads/n33;->a:I

    .line 58
    iget-object p0, p0, Lyads/om;->a:Lyads/zu1;

    invoke-virtual {p0, v3}, Lyads/zu1;->setMaxLines(I)V

    return v4

    .line 59
    :cond_3
    iget-object v0, p0, Lyads/om;->d:Lyads/iz3;

    if-eqz v0, :cond_4

    .line 60
    iget-object v0, p0, Lyads/om;->a:Lyads/zu1;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lyads/om;->d:Lyads/iz3;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lyads/om;->d:Lyads/iz3;

    :cond_4
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/om;->d:Lyads/iz3;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/om;->c:Lyads/lt1;

    new-instance v1, Lyads/om$0;

    invoke-direct {v1, p0}, Lyads/om$0;-><init>(Lyads/om;)V

    invoke-static {v0, v1}, Lyads/hy3;->a(Lyads/lt1;Lkotlin/jvm/functions/Function0;)Lyads/iz3;

    move-result-object v0

    iput-object v0, p0, Lyads/om;->d:Lyads/iz3;

    .line 22
    iget-object v0, p0, Lyads/om;->a:Lyads/zu1;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lyads/om;->d:Lyads/iz3;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
