.class public final synthetic Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter$0;->f$0:Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter$0;->f$0:Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter;

    invoke-static {p0}, Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter;->destroyAd$lambda$1(Lcom/ironsource/adapters/mintegral/banner/MintegralBannerAdapter;)V

    return-void
.end method
