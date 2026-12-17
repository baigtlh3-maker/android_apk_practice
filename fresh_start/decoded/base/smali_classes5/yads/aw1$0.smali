.class public final synthetic Lyads/aw1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/aw1;


# direct methods
.method public synthetic constructor <init>(Lyads/aw1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/aw1$0;->f$0:Lyads/aw1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/aw1$0;->f$0:Lyads/aw1;

    check-cast p1, Lyads/xt;

    invoke-static {p0, p1}, Lyads/aw1;->a(Lyads/aw1;Lyads/xt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
