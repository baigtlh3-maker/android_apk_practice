.class public final synthetic Lyads/s01$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/mr1;

.field public final synthetic f$1:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Lyads/mr1;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s01$1;->f$0:Lyads/mr1;

    iput-object p2, p0, Lyads/s01$1;->f$1:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/s01$1;->f$0:Lyads/mr1;

    iget-object p0, p0, Lyads/s01$1;->f$1:Landroid/util/DisplayMetrics;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lyads/s01;->a(Lyads/mr1;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
