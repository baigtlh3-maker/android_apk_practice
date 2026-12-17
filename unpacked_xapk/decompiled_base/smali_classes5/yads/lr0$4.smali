.class public final synthetic Lyads/lr0$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/lr0;

.field public final synthetic f$1:Lyads/yt;

.field public final synthetic f$2:Landroid/view/View;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyads/lr0;Lyads/yt;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lr0$4;->f$0:Lyads/lr0;

    iput-object p2, p0, Lyads/lr0$4;->f$1:Lyads/yt;

    iput-object p3, p0, Lyads/lr0$4;->f$2:Landroid/view/View;

    iput-object p4, p0, Lyads/lr0$4;->f$3:Ljava/util/List;

    iput-object p5, p0, Lyads/lr0$4;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/lr0$4;->f$0:Lyads/lr0;

    iget-object v1, p0, Lyads/lr0$4;->f$1:Lyads/yt;

    iget-object v2, p0, Lyads/lr0$4;->f$2:Landroid/view/View;

    iget-object v3, p0, Lyads/lr0$4;->f$3:Ljava/util/List;

    iget-object v4, p0, Lyads/lr0$4;->f$4:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    move-object v6, p2

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static/range {v0 .. v6}, Lyads/lr0;->b(Lyads/lr0;Lyads/yt;Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
