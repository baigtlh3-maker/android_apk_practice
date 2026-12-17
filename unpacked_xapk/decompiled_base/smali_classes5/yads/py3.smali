.class public final Lyads/py3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dn0;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/py3;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 3
    iput p2, p0, Lyads/py3;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/py3;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 2
    iget p0, p0, Lyads/py3;->b:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
