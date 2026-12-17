.class public final synthetic Lyads/d8$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;


# instance fields
.field public final synthetic f$0:Lyads/d8;


# direct methods
.method public synthetic constructor <init>(Lyads/d8;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d8$0;->f$0:Lyads/d8;

    return-void
.end method


# virtual methods
.method public final onIncident(Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/d8$0;->f$0:Lyads/d8;

    invoke-static {p0, p1}, Lyads/d8;->a(Lyads/d8;Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;)V

    return-void
.end method
