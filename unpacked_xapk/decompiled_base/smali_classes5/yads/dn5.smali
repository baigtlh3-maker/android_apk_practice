.class public final Lyads/dn5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fz3;

.field public final b:Lyads/fn5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/fz3;

    invoke-direct {v0}, Lyads/fz3;-><init>()V

    .line 2
    new-instance v1, Lyads/fn5;

    invoke-direct {v1}, Lyads/fn5;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/dn5;->a:Lyads/fz3;

    .line 5
    iput-object v1, p0, Lyads/dn5;->b:Lyads/fn5;

    return-void
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 2
    const-string v0, "UNKNOWN"

    goto :goto_0

    .line 3
    :cond_0
    const-string v0, "GONE"

    goto :goto_0

    .line 4
    :cond_1
    const-string v0, "INVISIBLE"

    goto :goto_0

    .line 5
    :cond_2
    const-string v0, "VISIBLE"

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view is not shown: visibility="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "not attached"

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    .line 3
    const-string p0, "scrolled off"

    goto :goto_0

    .line 4
    :cond_1
    const-string p0, "zero size"

    .line 5
    :goto_0
    const-string v0, "view rect is null: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/en5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Lyads/en5;

    invoke-static {p1}, Lyads/dn5;->b(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyads/en5;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    .line 5
    new-instance p0, Lyads/en5;

    const-string p1, "view is transparent"

    invoke-direct {p0, v1, p1}, Lyads/en5;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/dn5;->b:Lyads/fn5;

    invoke-virtual {v0, p1}, Lyads/fn5;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_2

    .line 10
    new-instance p0, Lyads/en5;

    invoke-static {p1}, Lyads/dn5;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyads/en5;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 12
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/2addr v2, v1

    .line 13
    iget-object p0, p0, Lyads/dn5;->a:Lyads/fz3;

    invoke-virtual {p0, p1, v0}, Lyads/fz3;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p0

    sub-int/2addr v2, p0

    if-gtz v2, :cond_3

    .line 14
    const-string p0, "no visible area"

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 16
    :goto_0
    new-instance p1, Lyads/en5;

    invoke-direct {p1, v2, p0}, Lyads/en5;-><init>(ILjava/lang/String;)V

    return-object p1
.end method
