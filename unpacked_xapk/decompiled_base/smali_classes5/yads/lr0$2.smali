.class public final synthetic Lyads/lr0$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lyads/sz1;

.field public final synthetic f$1:Lyads/yt;

.field public final synthetic f$2:Lyads/dz3;

.field public final synthetic f$3:Landroid/view/View;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Lyads/lr0;


# direct methods
.method public synthetic constructor <init>(Lyads/sz1;Lyads/yt;Lyads/dz3;Landroid/view/View;Ljava/util/List;Lyads/lr0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lr0$2;->f$0:Lyads/sz1;

    iput-object p2, p0, Lyads/lr0$2;->f$1:Lyads/yt;

    iput-object p3, p0, Lyads/lr0$2;->f$2:Lyads/dz3;

    iput-object p4, p0, Lyads/lr0$2;->f$3:Landroid/view/View;

    iput-object p5, p0, Lyads/lr0$2;->f$4:Ljava/util/List;

    iput-object p6, p0, Lyads/lr0$2;->f$5:Lyads/lr0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/lr0$2;->f$0:Lyads/sz1;

    iget-object v1, p0, Lyads/lr0$2;->f$1:Lyads/yt;

    iget-object v2, p0, Lyads/lr0$2;->f$2:Lyads/dz3;

    iget-object v3, p0, Lyads/lr0$2;->f$3:Landroid/view/View;

    iget-object v4, p0, Lyads/lr0$2;->f$4:Ljava/util/List;

    iget-object v5, p0, Lyads/lr0$2;->f$5:Lyads/lr0;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lyads/lr0;->a(Lyads/sz1;Lyads/yt;Lyads/dz3;Landroid/view/View;Ljava/util/List;Lyads/lr0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
