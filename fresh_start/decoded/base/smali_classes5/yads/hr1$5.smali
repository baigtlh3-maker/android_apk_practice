.class public final synthetic Lyads/hr1$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/hr1;


# direct methods
.method public synthetic constructor <init>(Lyads/hr1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hr1$5;->f$0:Lyads/hr1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/hr1$5;->f$0:Lyads/hr1;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lyads/hr1;->a(Lyads/hr1;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
