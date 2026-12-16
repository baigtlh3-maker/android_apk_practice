.class public final synthetic Lcom/ironsource/Ha$12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/mediation/LevelPlayAdError;

.field public final synthetic f$1:Lcom/ironsource/Ha;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ha$12;->f$0:Lcom/unity3d/mediation/LevelPlayAdError;

    iput-object p2, p0, Lcom/ironsource/Ha$12;->f$1:Lcom/ironsource/Ha;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ironsource/Ha$12;->f$0:Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object p0, p0, Lcom/ironsource/Ha$12;->f$1:Lcom/ironsource/Ha;

    invoke-static {v0, p0}, Lcom/ironsource/Ha;->$r8$lambda$FW5pDaAL0lniIkfpTxvMzwMNDNw(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V

    return-void
.end method
