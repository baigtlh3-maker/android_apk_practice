.class public final synthetic Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter$0;->f$0:Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter$0;->f$0:Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter;

    invoke-static {p0}, Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter;->destroyAd$lambda$2(Lcom/ironsource/adapters/vungle/banner/VungleBannerAdapter;)V

    return-void
.end method
