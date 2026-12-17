.class public final synthetic Lyads/bd1$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/ud1;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lyads/bd1;

.field public final synthetic f$3:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lyads/ud1;Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bd1;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bd1$3;->f$0:Lyads/ud1;

    iput-object p2, p0, Lyads/bd1$3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lyads/bd1$3;->f$2:Lyads/bd1;

    iput-object p4, p0, Lyads/bd1$3;->f$3:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/bd1$3;->f$0:Lyads/ud1;

    iget-object v1, p0, Lyads/bd1$3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lyads/bd1$3;->f$2:Lyads/bd1;

    iget-object p0, p0, Lyads/bd1$3;->f$3:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lyads/bd1;->a(Lyads/ud1;Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bd1;Landroidx/recyclerview/widget/RecyclerView;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
