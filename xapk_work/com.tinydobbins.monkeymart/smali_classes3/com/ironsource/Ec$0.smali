.class public final synthetic Lcom/ironsource/Ec$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/Ec;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ec;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ec$0;->f$0:Lcom/ironsource/Ec;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/Ec$0;->f$0:Lcom/ironsource/Ec;

    invoke-static {p0}, Lcom/ironsource/Ec;->$r8$lambda$6sQIO2X8R-tuzf9w0nmHHnLlH1c(Lcom/ironsource/Ec;)Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p0

    return-object p0
.end method
