.class public final Lyads/wm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/ja3;

.field public final synthetic d:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field public final synthetic e:Lyads/fa3;


# direct methods
.method public constructor <init>(Lyads/ja3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wm4;->c:Lyads/ja3;

    iput-object p2, p0, Lyads/wm4;->d:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iput-object p3, p0, Lyads/wm4;->e:Lyads/fa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wm4;->c:Lyads/ja3;

    iget-object v1, p0, Lyads/wm4;->d:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/wm4;->e:Lyads/fa3;

    invoke-virtual {v0, v1, p0}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    return-void
.end method
