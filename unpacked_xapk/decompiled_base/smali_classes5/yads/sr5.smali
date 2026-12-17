.class public final Lyads/sr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/adbreak/AdBreakRequestData;


# instance fields
.field public final a:Lyads/p60;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyads/p60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sr5;->a:Lyads/p60;

    .line 2
    iget-object v0, p1, Lyads/p60;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lyads/p60;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lyads/sr5;->b:Z

    return-void
.end method


# virtual methods
.method public final getImpId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sr5;->a:Lyads/p60;

    .line 2
    iget-boolean p0, p0, Lyads/sr5;->b:Z

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    iget-object p0, v0, Lyads/p60;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sr5;->a:Lyads/p60;

    .line 2
    iget-boolean p0, p0, Lyads/sr5;->b:Z

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    iget-object p0, v0, Lyads/p60;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sr5;->a:Lyads/p60;

    .line 2
    iget-object p0, p0, Lyads/p60;->c:Ljava/lang/String;

    return-object p0
.end method
