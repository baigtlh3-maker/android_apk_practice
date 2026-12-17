.class public final synthetic Lcom/monetization/ads/mediation/base/initialize/a$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/monetization/ads/mediation/base/initialize/a;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/mediation/base/initialize/a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/a$0;->f$0:Lcom/monetization/ads/mediation/base/initialize/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/a$0;->f$0:Lcom/monetization/ads/mediation/base/initialize/a;

    invoke-static {p0}, Lcom/monetization/ads/mediation/base/initialize/a;->a(Lcom/monetization/ads/mediation/base/initialize/a;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method
