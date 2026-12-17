.class final Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/defold/levelplay/LevelPlayJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BannerRecord"
.end annotation


# instance fields
.field volatile adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

.field volatile attached:Z

.field volatile layout:Landroid/widget/LinearLayout;

.field final position:I

.field final respectSafeArea:Z

.field volatile shown:Z

.field volatile windowManager:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(IZ)V
    .locals 0

    .line 1305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1306
    iput p1, p0, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->position:I

    .line 1307
    iput-boolean p2, p0, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->respectSafeArea:Z

    return-void
.end method
