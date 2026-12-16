.class public final synthetic Lyads/bm1$18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/bm1;

.field public final synthetic f$1:Lyads/hb1;


# direct methods
.method public synthetic constructor <init>(Lyads/bm1;Lyads/hb1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bm1$18;->f$0:Lyads/bm1;

    iput-object p2, p0, Lyads/bm1$18;->f$1:Lyads/hb1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/bm1$18;->f$0:Lyads/bm1;

    iget-object p0, p0, Lyads/bm1$18;->f$1:Lyads/hb1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lyads/bm1;->a(Lyads/bm1;Lyads/hb1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
