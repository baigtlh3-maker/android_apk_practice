.class public final Lyads/p32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/d74;

.field public final b:Lyads/n91;

.field public final c:Lyads/ge4;


# direct methods
.method public constructor <init>(Lyads/d74;Lyads/n91;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/p32;->a:Lyads/d74;

    .line 3
    iput-object p2, p0, Lyads/p32;->b:Lyads/n91;

    .line 4
    iput-object p3, p0, Lyads/p32;->c:Lyads/ge4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lyads/p32;->a:Lyads/d74;

    .line 5
    iget-object v0, v0, Lyads/d74;->b:Lyads/bq0;

    .line 6
    invoke-static {v0}, Lyads/ol5;->a(Landroid/view/View;)V

    .line 7
    invoke-static {v0}, Lyads/dq0;->a(Lyads/bq0;)Lyads/oq4;

    move-result-object v1

    iget-object v2, p0, Lyads/p32;->b:Lyads/n91;

    invoke-virtual {v1, v2}, Lyads/oq4;->a(Lyads/n91;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 11
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 12
    iget-object p0, p0, Lyads/p32;->c:Lyads/ge4;

    const-string v0, "Failed to bind DivKit Feed Preloaded Ad"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/p32;->a:Lyads/d74;

    .line 2
    iget-object p0, p0, Lyads/d74;->b:Lyads/bq0;

    .line 3
    invoke-static {p0}, Lyads/dq0;->a(Lyads/bq0;)Lyads/oq4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/oq4;->a(Lyads/n91;)V

    .line 4
    invoke-static {p0}, Lyads/ol5;->a(Landroid/view/View;)V

    return-void
.end method
