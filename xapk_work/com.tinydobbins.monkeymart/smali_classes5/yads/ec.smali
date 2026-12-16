.class public final Lyads/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d63;


# instance fields
.field public final a:Z

.field public final b:Lyads/pn0;

.field public final c:Lyads/qo0;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 1
    :goto_0
    new-instance v0, Lyads/pn0;

    invoke-direct {v0}, Lyads/pn0;-><init>()V

    .line 2
    new-instance v1, Lyads/qo0;

    invoke-direct {v1}, Lyads/qo0;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p2, p0, Lyads/ec;->a:Z

    .line 6
    iput-object v0, p0, Lyads/ec;->b:Lyads/pn0;

    .line 7
    iput-object v1, p0, Lyads/ec;->c:Lyads/qo0;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ec;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/c63;
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    .line 5
    iget-object p1, p0, Lyads/ec;->d:Landroid/content/Context;

    invoke-static {p1}, Lyads/nm5;->e(Landroid/content/Context;)I

    move-result p1

    .line 6
    iget-object v1, p0, Lyads/ec;->c:Lyads/qo0;

    iget-object v5, p0, Lyads/ec;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-static {v5, v1}, Lyads/qo0;->a(Landroid/content/Context;F)I

    move-result v1

    .line 7
    iget-object v5, p0, Lyads/ec;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 8
    iget-object v6, p0, Lyads/ec;->b:Lyads/pn0;

    iget-object v7, p0, Lyads/ec;->d:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lyads/pn0;->a(Landroid/content/Context;)Lyads/on0;

    move-result-object v6

    .line 10
    sget-object v7, Lyads/on0;->c:Lyads/on0;

    if-ne v6, v7, :cond_0

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    :cond_0
    int-to-double v5, p1

    int-to-double v7, v1

    .line 13
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int p1, v5

    :cond_1
    int-to-double v5, p1

    int-to-double v0, v0

    .line 14
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p1, v0

    .line 15
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_2
    if-eqz v3, :cond_4

    .line 21
    iget-boolean p2, p0, Lyads/ec;->a:Z

    .line 22
    iget-object v0, p0, Lyads/ec;->d:Landroid/content/Context;

    invoke-static {v0}, Lyads/nm5;->c(Landroid/content/Context;)I

    move-result v0

    .line 23
    iget-object v1, p0, Lyads/ec;->c:Lyads/qo0;

    iget-object p0, p0, Lyads/ec;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43af0000    # 350.0f

    invoke-static {p0, v1}, Lyads/qo0;->a(Landroid/content/Context;F)I

    move-result p0

    if-nez p2, :cond_3

    int-to-double v0, v0

    int-to-double v5, p0

    .line 28
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    :cond_3
    int-to-double v0, v0

    int-to-double v2, v2

    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p0, v0

    .line 30
    invoke-static {p0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 33
    :cond_4
    new-instance p0, Lyads/c63;

    invoke-direct {p0}, Lyads/c63;-><init>()V

    .line 34
    iput p2, p0, Lyads/c63;->b:I

    .line 35
    iput p1, p0, Lyads/c63;->a:I

    return-object p0
.end method
