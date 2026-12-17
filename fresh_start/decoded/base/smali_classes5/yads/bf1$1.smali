.class public final synthetic Lyads/bf1$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/tv1;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lyads/bf1;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyads/tv1;Lkotlin/jvm/functions/Function1;Lyads/bf1;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bf1$1;->f$0:Lyads/tv1;

    iput-object p2, p0, Lyads/bf1$1;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyads/bf1$1;->f$2:Lyads/bf1;

    iput p4, p0, Lyads/bf1$1;->f$3:I

    iput-object p5, p0, Lyads/bf1$1;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/bf1$1;->f$0:Lyads/tv1;

    iget-object v1, p0, Lyads/bf1$1;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lyads/bf1$1;->f$2:Lyads/bf1;

    iget v3, p0, Lyads/bf1$1;->f$3:I

    iget-object v4, p0, Lyads/bf1$1;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lyads/wj2;

    invoke-static/range {v0 .. v5}, Lyads/bf1;->a(Lyads/tv1;Lkotlin/jvm/functions/Function1;Lyads/bf1;ILkotlin/jvm/functions/Function1;Lyads/wj2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
