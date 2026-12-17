.class public final Lyads/x72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/cn0;


# direct methods
.method public constructor <init>(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lyads/qq3;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/st4;

    .line 3
    move-object v2, p1

    check-cast v2, Lyads/qq3;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 4
    invoke-direct/range {v1 .. v6}, Lyads/st4;-><init>(Lyads/qq3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V

    goto :goto_0

    :cond_0
    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 8
    new-instance v2, Lyads/jn3;

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lyads/jn3;-><init>(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V

    move-object v1, v2

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v1, p0, Lyads/x72;->a:Lyads/cn0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget-object p0, p0, Lyads/x72;->a:Lyads/cn0;

    invoke-interface {p0, p1}, Lyads/cn0;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/x72;->a:Lyads/cn0;

    invoke-interface {p0}, Lyads/cn0;->c()V

    return-void
.end method
