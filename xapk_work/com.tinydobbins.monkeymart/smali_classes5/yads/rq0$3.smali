.class public final synthetic Lyads/rq0$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/rq0;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lyads/nx0;


# direct methods
.method public synthetic constructor <init>(Lyads/rq0;Landroid/view/View;Lyads/nx0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rq0$3;->f$0:Lyads/rq0;

    iput-object p2, p0, Lyads/rq0$3;->f$1:Landroid/view/View;

    iput-object p3, p0, Lyads/rq0$3;->f$2:Lyads/nx0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/rq0$3;->f$0:Lyads/rq0;

    iget-object v1, p0, Lyads/rq0$3;->f$1:Landroid/view/View;

    iget-object p0, p0, Lyads/rq0$3;->f$2:Lyads/nx0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lyads/rq0;->a(Lyads/rq0;Landroid/view/View;Lyads/nx0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
