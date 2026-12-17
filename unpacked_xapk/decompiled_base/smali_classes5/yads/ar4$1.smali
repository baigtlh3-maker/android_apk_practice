.class public final synthetic Lyads/ar4$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/ar4;

.field public final synthetic f$1:Lyads/bq0;

.field public final synthetic f$2:Lyads/wz1;

.field public final synthetic f$3:Landroid/view/View;

.field public final synthetic f$4:Lyads/hq0;

.field public final synthetic f$5:Lyads/yh1;


# direct methods
.method public synthetic constructor <init>(Lyads/ar4;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Lyads/yh1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ar4$1;->f$0:Lyads/ar4;

    iput-object p2, p0, Lyads/ar4$1;->f$1:Lyads/bq0;

    iput-object p3, p0, Lyads/ar4$1;->f$2:Lyads/wz1;

    iput-object p4, p0, Lyads/ar4$1;->f$3:Landroid/view/View;

    iput-object p5, p0, Lyads/ar4$1;->f$4:Lyads/hq0;

    iput-object p6, p0, Lyads/ar4$1;->f$5:Lyads/yh1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lyads/ar4$1;->f$0:Lyads/ar4;

    iget-object v1, p0, Lyads/ar4$1;->f$1:Lyads/bq0;

    iget-object v2, p0, Lyads/ar4$1;->f$2:Lyads/wz1;

    iget-object v3, p0, Lyads/ar4$1;->f$3:Landroid/view/View;

    iget-object v4, p0, Lyads/ar4$1;->f$4:Lyads/hq0;

    iget-object v5, p0, Lyads/ar4$1;->f$5:Lyads/yh1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lyads/ar4;->a(Lyads/ar4;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Lyads/yh1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
