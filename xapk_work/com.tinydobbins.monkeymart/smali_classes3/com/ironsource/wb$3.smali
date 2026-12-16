.class public final synthetic Lcom/ironsource/wb$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/wb$3;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/wb$3;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ironsource/wb$3;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/ironsource/wb$3;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/ironsource/wb;->$r8$lambda$22MyNlPutra45afkEHxN2cVLoGk(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
