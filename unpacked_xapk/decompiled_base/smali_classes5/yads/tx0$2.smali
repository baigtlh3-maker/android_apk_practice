.class public final synthetic Lyads/tx0$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/tx0;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lyads/bq0;

.field public final synthetic f$3:Lyads/nx0;

.field public final synthetic f$4:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lyads/tx0;Landroid/view/View;Lyads/bq0;Lyads/nx0;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tx0$2;->f$0:Lyads/tx0;

    iput-object p2, p0, Lyads/tx0$2;->f$1:Landroid/view/View;

    iput-object p3, p0, Lyads/tx0$2;->f$2:Lyads/bq0;

    iput-object p4, p0, Lyads/tx0$2;->f$3:Lyads/nx0;

    iput-object p5, p0, Lyads/tx0$2;->f$4:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/tx0$2;->f$0:Lyads/tx0;

    iget-object v1, p0, Lyads/tx0$2;->f$1:Landroid/view/View;

    iget-object v2, p0, Lyads/tx0$2;->f$2:Lyads/bq0;

    iget-object v3, p0, Lyads/tx0$2;->f$3:Lyads/nx0;

    iget-object v4, p0, Lyads/tx0$2;->f$4:Lyads/wz1;

    move-object v5, p1

    check-cast v5, Lyads/ar1;

    invoke-static/range {v0 .. v5}, Lyads/tx0;->a(Lyads/tx0;Landroid/view/View;Lyads/bq0;Lyads/nx0;Lyads/wz1;Lyads/ar1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
