.class public final synthetic Lcom/monetization/ads/mediation/banner/a$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/monetization/ads/mediation/banner/a;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/banner/a$0;->f$0:Lcom/monetization/ads/mediation/banner/a;

    iput-object p2, p0, Lcom/monetization/ads/mediation/banner/a$0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a$0;->f$0:Lcom/monetization/ads/mediation/banner/a;

    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/a$0;->f$1:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/monetization/ads/mediation/banner/a;->a(Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;)V

    return-void
.end method
