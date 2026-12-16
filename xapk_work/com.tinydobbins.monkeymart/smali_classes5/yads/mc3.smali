.class public final Lyads/mc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/la3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/i4;Lyads/l74;Lyads/fp5;Lyads/jl2;Lyads/ur3;Lyads/cr3;Lyads/jt3;Lyads/ta3;Lyads/iq4;Lyads/fa3;Lkotlinx/coroutines/CoroutineScope;)Lyads/ja3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    new-instance p0, Lyads/lc3;

    invoke-direct {p0, p1, p9}, Lyads/lc3;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ta3;)V

    return-object p0
.end method
