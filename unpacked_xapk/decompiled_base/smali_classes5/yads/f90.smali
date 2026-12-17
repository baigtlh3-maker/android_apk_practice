.class public final Lyads/f90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/b70;)Lcom/yandex/mobile/ads/common/Creative;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/Creative;

    if-eqz p0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/b70;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lyads/b70;->b:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lyads/b70;->c:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lyads/b70;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object p0, v1

    move-object v2, p0

    move-object v3, v2

    .line 6
    :goto_0
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/mobile/ads/common/Creative;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
