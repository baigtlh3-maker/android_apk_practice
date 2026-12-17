.class public final synthetic Lcom/ironsource/w1$a$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/Lifecycle$Event;

.field public final synthetic f$1:Lcom/ironsource/w1$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle$Event;Lcom/ironsource/w1$a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/w1$a$0;->f$0:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p2, p0, Lcom/ironsource/w1$a$0;->f$1:Lcom/ironsource/w1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ironsource/w1$a$0;->f$0:Landroidx/lifecycle/Lifecycle$Event;

    iget-object p0, p0, Lcom/ironsource/w1$a$0;->f$1:Lcom/ironsource/w1$a;

    invoke-static {v0, p0}, Lcom/ironsource/w1$a;->$r8$lambda$RwQSDrr21tX2wY73Uzym3F1mXoQ(Landroidx/lifecycle/Lifecycle$Event;Lcom/ironsource/w1$a;)V

    return-void
.end method
