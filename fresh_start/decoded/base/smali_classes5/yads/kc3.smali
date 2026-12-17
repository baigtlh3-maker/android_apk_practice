.class public final Lyads/kc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ab3;


# instance fields
.field public final a:Lyads/jb3;


# direct methods
.method public constructor <init>(Lyads/jb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/kc3;->a:Lyads/jb3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ya3;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/kc3;->a:Lyads/jb3;

    const-class v0, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {p0, v0}, Lyads/jb3;->a(Ljava/lang/Class;)Lyads/ya3;

    move-result-object p0

    return-object p0
.end method
