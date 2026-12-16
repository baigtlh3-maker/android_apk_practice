.class public final Lcom/ironsource/adapters/vungle/VungleAdapter$init$2;
.super Ljava/lang/Object;
.source "VungleAdapter.kt"

# interfaces
.implements Lcom/vungle/ads/InitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/adapters/vungle/VungleAdapter;->init(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ironsource/adapters/vungle/VungleAdapter$init$2",
        "Lcom/vungle/ads/InitializationListener;",
        "onSuccess",
        "",
        "onError",
        "vungleError",
        "Lcom/vungle/ads/VungleError;",
        "vungleadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ironsource/adapters/vungle/VungleAdapter;


# direct methods
.method constructor <init>(Lcom/ironsource/adapters/vungle/VungleAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adapters/vungle/VungleAdapter$init$2;->this$0:Lcom/ironsource/adapters/vungle/VungleAdapter;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "vungleError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object p0, p0, Lcom/ironsource/adapters/vungle/VungleAdapter$init$2;->this$0:Lcom/ironsource/adapters/vungle/VungleAdapter;

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/ironsource/adapters/vungle/VungleAdapter;->access$initializationFailure(Lcom/ironsource/adapters/vungle/VungleAdapter;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ironsource/adapters/vungle/VungleAdapter$init$2;->this$0:Lcom/ironsource/adapters/vungle/VungleAdapter;

    invoke-static {p0}, Lcom/ironsource/adapters/vungle/VungleAdapter;->access$initializationSuccess(Lcom/ironsource/adapters/vungle/VungleAdapter;)V

    return-void
.end method
