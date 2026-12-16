.class public final Lyads/q63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dn0;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:I

.field public final c:Lyads/k63;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/o70;I)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k63;

    invoke-direct {v0, p2}, Lyads/k63;-><init>(Lyads/o70;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/q63;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 5
    iput p3, p0, Lyads/q63;->b:I

    .line 6
    iput-object v0, p0, Lyads/q63;->c:Lyads/k63;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/q63;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-static {v0}, Lyads/nm5;->c(Landroid/content/Context;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lyads/q63;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-static {v1}, Lyads/nm5;->e(Landroid/content/Context;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lyads/q63;->c:Lyads/k63;

    invoke-virtual {v2}, Lyads/k63;->a()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    sub-int/2addr v1, v0

    .line 10
    iget p0, p0, Lyads/q63;->b:I

    if-lt v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method
