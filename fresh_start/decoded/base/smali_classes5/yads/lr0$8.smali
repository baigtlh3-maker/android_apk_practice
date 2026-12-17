.class public final synthetic Lyads/lr0$8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnHoverListener;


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

    iput-object p1, p0, Lyads/lr0$8;->f$0:Lyads/lr0;

    iput-object p2, p0, Lyads/lr0$8;->f$1:Lyads/yt;

    iput-object p3, p0, Lyads/lr0$8;->f$2:Landroid/view/View;

    iput-object p4, p0, Lyads/lr0$8;->f$3:Ljava/util/List;

    iput-object p5, p0, Lyads/lr0$8;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/lr0$8;->f$0:Lyads/lr0;

    iget-object v1, p0, Lyads/lr0$8;->f$1:Lyads/yt;

    iget-object v2, p0, Lyads/lr0$8;->f$2:Landroid/view/View;

    iget-object v3, p0, Lyads/lr0$8;->f$3:Ljava/util/List;

    iget-object v4, p0, Lyads/lr0$8;->f$4:Ljava/util/List;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lyads/lr0;->a(Lyads/lr0;Lyads/yt;Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
