.class public final Lcom/vungle/ads/internal/t1;
.super Lcom/vungle/ads/internal/s1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/vungle/ads/internal/ServiceLocator;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ServiceLocator;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/t1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    .line 1
    invoke-direct {p0}, Lcom/vungle/ads/internal/s1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/bidding/e;

    .line 2
    iget-object p0, p0, Lcom/vungle/ads/internal/t1;->b:Lcom/vungle/ads/internal/ServiceLocator;

    .line 3
    iget-object p0, p0, Lcom/vungle/ads/internal/ServiceLocator;->a:Landroid/content/Context;

    .line 4
    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/bidding/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
