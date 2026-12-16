.class public final synthetic Lyads/lr0$17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lyads/sz1;

.field public final synthetic f$2:Lyads/yt;

.field public final synthetic f$3:Lyads/lr0;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lyads/sz1;Lyads/yt;Lyads/lr0;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lr0$17;->f$0:Landroid/view/View;

    iput-object p2, p0, Lyads/lr0$17;->f$1:Lyads/sz1;

    iput-object p3, p0, Lyads/lr0$17;->f$2:Lyads/yt;

    iput-object p4, p0, Lyads/lr0$17;->f$3:Lyads/lr0;

    iput-object p5, p0, Lyads/lr0$17;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/lr0$17;->f$0:Landroid/view/View;

    iget-object v1, p0, Lyads/lr0$17;->f$1:Lyads/sz1;

    iget-object v2, p0, Lyads/lr0$17;->f$2:Lyads/yt;

    iget-object v3, p0, Lyads/lr0$17;->f$3:Lyads/lr0;

    iget-object p0, p0, Lyads/lr0$17;->f$4:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p0}, Lyads/lr0;->a(Landroid/view/View;Lyads/sz1;Lyads/yt;Lyads/lr0;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
