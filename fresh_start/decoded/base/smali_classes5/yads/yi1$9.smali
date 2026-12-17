.class public final synthetic Lyads/yi1$9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/ej1;

.field public final synthetic f$1:Lyads/gu4;

.field public final synthetic f$2:Lyads/c31;

.field public final synthetic f$3:Landroid/util/DisplayMetrics;

.field public final synthetic f$4:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lyads/ej1;Lyads/gu4;Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yi1$9;->f$0:Lyads/ej1;

    iput-object p2, p0, Lyads/yi1$9;->f$1:Lyads/gu4;

    iput-object p3, p0, Lyads/yi1$9;->f$2:Lyads/c31;

    iput-object p4, p0, Lyads/yi1$9;->f$3:Landroid/util/DisplayMetrics;

    iput-object p5, p0, Lyads/yi1$9;->f$4:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/yi1$9;->f$0:Lyads/ej1;

    iget-object v1, p0, Lyads/yi1$9;->f$1:Lyads/gu4;

    iget-object v2, p0, Lyads/yi1$9;->f$2:Lyads/c31;

    iget-object v3, p0, Lyads/yi1$9;->f$3:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lyads/yi1$9;->f$4:Lyads/wz1;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lyads/yi1;->b(Lyads/ej1;Lyads/gu4;Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
