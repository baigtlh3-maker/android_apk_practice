.class public final synthetic Lcom/ironsource/Ge$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/mediationsdk/logger/IronSourceError;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ge$5;->f$0:Lcom/ironsource/mediationsdk/logger/IronSourceError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/Ge$5;->f$0:Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {p0}, Lcom/ironsource/Ge;->$r8$lambda$VM6mlGFVYU605zzYV_gqY9WZdXU(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method
