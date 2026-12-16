.class public final synthetic Lyads/xn2$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lyads/xn2;


# direct methods
.method public synthetic constructor <init>(Lyads/xn2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xn2$5;->f$0:Lyads/xn2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/xn2$5;->f$0:Lyads/xn2;

    check-cast p1, Lyads/m72;

    check-cast p2, Lyads/d9;

    check-cast p3, Lyads/yd3;

    invoke-static {p0, p1, p2, p3}, Lyads/xn2;->a(Lyads/xn2;Lyads/m72;Lyads/d9;Lyads/yd3;)Lcom/monetization/ads/mediation/interstitial/c;

    move-result-object p0

    return-object p0
.end method
