.class public final synthetic Lyads/tx0$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lyads/nx0;

.field public final synthetic f$2:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tx0$1;->f$0:Landroid/view/View;

    iput-object p2, p0, Lyads/tx0$1;->f$1:Lyads/nx0;

    iput-object p3, p0, Lyads/tx0$1;->f$2:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/tx0$1;->f$0:Landroid/view/View;

    iget-object v1, p0, Lyads/tx0$1;->f$1:Lyads/nx0;

    iget-object p0, p0, Lyads/tx0$1;->f$2:Lyads/wz1;

    invoke-static {v0, v1, p0, p1}, Lyads/tx0;->c(Landroid/view/View;Lyads/nx0;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
