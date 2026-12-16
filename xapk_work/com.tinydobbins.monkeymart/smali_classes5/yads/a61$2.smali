.class public final synthetic Lyads/a61$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/a61;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lyads/wz1;

.field public final synthetic f$3:Lyads/nx0;


# direct methods
.method public synthetic constructor <init>(Lyads/a61;Landroid/view/View;Lyads/wz1;Lyads/nx0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/a61$2;->f$0:Lyads/a61;

    iput-object p2, p0, Lyads/a61$2;->f$1:Landroid/view/View;

    iput-object p3, p0, Lyads/a61$2;->f$2:Lyads/wz1;

    iput-object p4, p0, Lyads/a61$2;->f$3:Lyads/nx0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/a61$2;->f$0:Lyads/a61;

    iget-object v1, p0, Lyads/a61$2;->f$1:Landroid/view/View;

    iget-object v2, p0, Lyads/a61$2;->f$2:Lyads/wz1;

    iget-object p0, p0, Lyads/a61$2;->f$3:Lyads/nx0;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/a61;->a(Lyads/a61;Landroid/view/View;Lyads/wz1;Lyads/nx0;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
