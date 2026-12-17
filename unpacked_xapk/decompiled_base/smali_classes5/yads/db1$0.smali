.class public final synthetic Lyads/db1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/db1;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lyads/nx0;

.field public final synthetic f$3:Lyads/wz1;

.field public final synthetic f$4:Lyads/tv1;


# direct methods
.method public synthetic constructor <init>(Lyads/db1;Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/db1$0;->f$0:Lyads/db1;

    iput-object p2, p0, Lyads/db1$0;->f$1:Landroid/view/View;

    iput-object p3, p0, Lyads/db1$0;->f$2:Lyads/nx0;

    iput-object p4, p0, Lyads/db1$0;->f$3:Lyads/wz1;

    iput-object p5, p0, Lyads/db1$0;->f$4:Lyads/tv1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/db1$0;->f$0:Lyads/db1;

    iget-object v1, p0, Lyads/db1$0;->f$1:Landroid/view/View;

    iget-object v2, p0, Lyads/db1$0;->f$2:Lyads/nx0;

    iget-object v3, p0, Lyads/db1$0;->f$3:Lyads/wz1;

    iget-object v4, p0, Lyads/db1$0;->f$4:Lyads/tv1;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lyads/db1;->a(Lyads/db1;Landroid/view/View;Lyads/nx0;Lyads/wz1;Lyads/tv1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
