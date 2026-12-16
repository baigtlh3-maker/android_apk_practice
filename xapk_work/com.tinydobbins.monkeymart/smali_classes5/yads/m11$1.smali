.class public final synthetic Lyads/m11$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/m11;

.field public final synthetic f$1:Lyads/l11;

.field public final synthetic f$2:Lyads/bq0;

.field public final synthetic f$3:Lyads/wz1;

.field public final synthetic f$4:Lyads/uj1;


# direct methods
.method public synthetic constructor <init>(Lyads/m11;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m11$1;->f$0:Lyads/m11;

    iput-object p2, p0, Lyads/m11$1;->f$1:Lyads/l11;

    iput-object p3, p0, Lyads/m11$1;->f$2:Lyads/bq0;

    iput-object p4, p0, Lyads/m11$1;->f$3:Lyads/wz1;

    iput-object p5, p0, Lyads/m11$1;->f$4:Lyads/uj1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/m11$1;->f$0:Lyads/m11;

    iget-object v1, p0, Lyads/m11$1;->f$1:Lyads/l11;

    iget-object v2, p0, Lyads/m11$1;->f$2:Lyads/bq0;

    iget-object v3, p0, Lyads/m11$1;->f$3:Lyads/wz1;

    iget-object v4, p0, Lyads/m11$1;->f$4:Lyads/uj1;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lyads/m11;->a(Lyads/m11;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
