.class Lcom/defold/levelplay/LevelPlayJNI$13;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/levelplay/LevelPlayJNI;->createBanner(Ljava/lang/String;IILjava/lang/String;DZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/levelplay/LevelPlayJNI;

.field final synthetic val$adUnitId:Ljava/lang/String;

.field final synthetic val$bidFloor:D

.field final synthetic val$failure:[Ljava/lang/Throwable;

.field final synthetic val$handle:I

.field final synthetic val$placementName:Ljava/lang/String;

.field final synthetic val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

.field final synthetic val$size:I


# direct methods
.method constructor <init>(Lcom/defold/levelplay/LevelPlayJNI;ILjava/lang/String;DLjava/lang/String;ILcom/defold/levelplay/LevelPlayJNI$BannerRecord;[Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 557
    iput p2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$size:I

    iput-object p3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$placementName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$bidFloor:D

    iput-object p6, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$adUnitId:Ljava/lang/String;

    iput p7, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$handle:I

    iput-object p8, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iput-object p9, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$failure:[Ljava/lang/Throwable;

    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    .line 561
    :try_start_0
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$size:I

    invoke-static {v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->access$1400(Lcom/defold/levelplay/LevelPlayJNI;I)Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object v1

    .line 562
    new-instance v2, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    invoke-direct {v2}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;-><init>()V

    .line 563
    invoke-virtual {v2, v1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->setAdSize(Lcom/unity3d/mediation/LevelPlayAdSize;)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    move-result-object v1

    .line 564
    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$placementName:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 565
    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$placementName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->setPlacementName(Ljava/lang/String;)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    .line 567
    :cond_0
    iget-wide v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$bidFloor:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_1

    .line 568
    invoke-virtual {v1, v2, v3}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->setBidFloor(D)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;

    .line 571
    :cond_1
    new-instance v2, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    .line 572
    invoke-static {v3}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$adUnitId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;->build()Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;)V

    .line 573
    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$BannerListener;

    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget v4, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$handle:I

    invoke-direct {v1, v3, v4}, Lcom/defold/levelplay/LevelPlayJNI$BannerListener;-><init>(Lcom/defold/levelplay/LevelPlayJNI;I)V

    invoke-virtual {v2, v1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->setBannerListener(Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    .line 577
    invoke-virtual {v2, v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->setVisibility(I)V

    .line 578
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iput-object v2, v1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    .line 579
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v3}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    iput-object v3, v1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->windowManager:Landroid/view/WindowManager;

    .line 580
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v4}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    .line 581
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iget-object v1, v1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 582
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iget-object v1, v1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 583
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iget-object v1, v1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    .line 584
    invoke-static {v3}, Lcom/defold/levelplay/LevelPlayJNI;->access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 583
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setSystemUiVisibility(I)V

    .line 585
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 589
    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iget-object v3, v3, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v1}, Lcom/defold/levelplay/LevelPlayJNI;->access$1500(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$handle:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    invoke-static {v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->access$1600(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 593
    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    invoke-static {v2}, Lcom/defold/levelplay/LevelPlayJNI;->access$1500(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$handle:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    iget-object v2, v2, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    if-eqz v2, :cond_2

    .line 595
    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->this$0:Lcom/defold/levelplay/LevelPlayJNI;

    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$record:Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    invoke-static {v2, v3}, Lcom/defold/levelplay/LevelPlayJNI;->access$800(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    .line 597
    :cond_2
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$13;->val$failure:[Ljava/lang/Throwable;

    aput-object v1, p0, v0

    return-void
.end method
