.class public final synthetic Lcom/ironsource/Fe$10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/xe;

.field public final synthetic f$1:Lcom/ironsource/se;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/xe;Lcom/ironsource/se;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Fe$10;->f$0:Lcom/ironsource/xe;

    iput-object p2, p0, Lcom/ironsource/Fe$10;->f$1:Lcom/ironsource/se;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ironsource/Fe$10;->f$0:Lcom/ironsource/xe;

    iget-object p0, p0, Lcom/ironsource/Fe$10;->f$1:Lcom/ironsource/se;

    invoke-static {v0, p0}, Lcom/ironsource/Fe;->$r8$lambda$UmMkVhex6WVW97sp-gwh0b0NWh4(Lcom/ironsource/xe;Lcom/ironsource/se;)V

    return-void
.end method
