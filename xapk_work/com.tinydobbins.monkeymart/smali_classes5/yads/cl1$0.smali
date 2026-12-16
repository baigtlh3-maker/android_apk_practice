.class public final synthetic Lyads/cl1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/e31;

.field public final synthetic f$1:Lyads/p05;

.field public final synthetic f$2:Lyads/wz1;

.field public final synthetic f$3:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Lyads/e31;Lyads/p05;Lyads/wz1;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cl1$0;->f$0:Lyads/e31;

    iput-object p2, p0, Lyads/cl1$0;->f$1:Lyads/p05;

    iput-object p3, p0, Lyads/cl1$0;->f$2:Lyads/wz1;

    iput-object p4, p0, Lyads/cl1$0;->f$3:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/cl1$0;->f$0:Lyads/e31;

    iget-object v1, p0, Lyads/cl1$0;->f$1:Lyads/p05;

    iget-object v2, p0, Lyads/cl1$0;->f$2:Lyads/wz1;

    iget-object p0, p0, Lyads/cl1$0;->f$3:Landroid/util/DisplayMetrics;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/cl1;->a(Lyads/e31;Lyads/p05;Lyads/wz1;Landroid/util/DisplayMetrics;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
