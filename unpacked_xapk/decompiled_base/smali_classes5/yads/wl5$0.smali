.class public final synthetic Lyads/wl5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wl5$0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lyads/wl5$0;->f$1:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/wl5$0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lyads/wl5$0;->f$1:Lkotlin/jvm/functions/Function2;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0, p1}, Lyads/wl5;->a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
