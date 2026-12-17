.class public final Lyads/dr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/ir2;

.field public final c:Lyads/m95;

.field public final d:Lyads/n44;

.field public e:Lyads/l95;


# direct methods
.method public constructor <init>(Lyads/nz4;Lyads/ir2;Lyads/m95;Lyads/n44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/dr2;->a:Lyads/ge4;

    .line 5
    iput-object p2, p0, Lyads/dr2;->b:Lyads/ir2;

    .line 6
    iput-object p3, p0, Lyads/dr2;->c:Lyads/m95;

    .line 7
    iput-object p4, p0, Lyads/dr2;->d:Lyads/n44;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/dr2;->e:Lyads/l95;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v2, v0, Lyads/l95;->a:Lyads/hr2;

    invoke-virtual {v2}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v3, v0, Lyads/l95;->e:Lyads/wr2;

    if-eqz v3, :cond_2

    .line 5
    iget-object v4, v0, Lyads/l95;->d:Lyads/et2;

    iget-object v5, v0, Lyads/l95;->c:Lyads/sf5;

    .line 6
    invoke-virtual {v2}, Lyads/g02;->getAdUiElements()Lyads/ff5;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 7
    iget-object v7, v4, Lyads/et2;->b:Lyads/xp2;

    invoke-virtual {v7, v6, v3}, Lyads/xp2;->a(Lyads/ff5;Lyads/wr2;)Lyads/wr2;

    move-result-object v3

    .line 12
    iget-object v4, v4, Lyads/et2;->a:Lyads/gt2;

    .line 13
    iget-object v4, v4, Lyads/gt2;->a:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_0
    iput-object v1, v0, Lyads/l95;->e:Lyads/wr2;

    .line 16
    iget-object v0, v0, Lyads/l95;->b:Lyads/k60;

    .line 17
    iget-object v3, v0, Lyads/k60;->d:Lyads/gr2;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v2}, Lyads/g02;->getAdUiElements()Lyads/ff5;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 20
    iget-object v4, v0, Lyads/k60;->f:Lyads/nk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v4, v3, Lyads/ff5;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 22
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    iget-object v3, v3, Lyads/ff5;->u:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    .line 24
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    :cond_1
    iget-object v0, v0, Lyads/k60;->d:Lyads/gr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2, v1}, Lyads/g02;->setAdUiElements(Lyads/ff5;)V

    .line 27
    :cond_2
    iput-object v1, p0, Lyads/dr2;->e:Lyads/l95;

    return-void
.end method
