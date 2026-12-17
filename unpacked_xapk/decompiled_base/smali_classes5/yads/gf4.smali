.class public final Lyads/gf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/q2;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/y2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gf4;->a:Lyads/q2;

    .line 3
    iput p2, p0, Lyads/gf4;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget p1, p0, Lyads/gf4;->b:I

    .line 5
    iget-object p0, p0, Lyads/gf4;->a:Lyads/q2;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 6
    check-cast p0, Lyads/y2;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lyads/y2;->a(I)V

    return-void

    .line 8
    :cond_0
    check-cast p0, Lyads/y2;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lyads/y2;->a(I)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
