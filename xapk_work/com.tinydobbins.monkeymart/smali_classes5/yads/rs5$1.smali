.class public final synthetic Lyads/rs5$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/rs5;

.field public final synthetic f$1:Lyads/ks5;


# direct methods
.method public synthetic constructor <init>(Lyads/rs5;Lyads/ks5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rs5$1;->f$0:Lyads/rs5;

    iput-object p2, p0, Lyads/rs5$1;->f$1:Lyads/ks5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/rs5$1;->f$0:Lyads/rs5;

    iget-object p0, p0, Lyads/rs5$1;->f$1:Lyads/ks5;

    invoke-static {v0, p0}, Lyads/rs5;->a(Lyads/rs5;Lyads/ks5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
