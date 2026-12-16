.class public final synthetic Lyads/lj1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/lj1;

.field public final synthetic f$1:Lyads/bq0;

.field public final synthetic f$2:Lyads/wz1;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lyads/rj1;


# direct methods
.method public synthetic constructor <init>(Lyads/lj1;Lyads/bq0;Lyads/wz1;Ljava/util/List;Lyads/rj1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lj1$0;->f$0:Lyads/lj1;

    iput-object p2, p0, Lyads/lj1$0;->f$1:Lyads/bq0;

    iput-object p3, p0, Lyads/lj1$0;->f$2:Lyads/wz1;

    iput-object p4, p0, Lyads/lj1$0;->f$3:Ljava/util/List;

    iput-object p5, p0, Lyads/lj1$0;->f$4:Lyads/rj1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/lj1$0;->f$0:Lyads/lj1;

    iget-object v1, p0, Lyads/lj1$0;->f$1:Lyads/bq0;

    iget-object v2, p0, Lyads/lj1$0;->f$2:Lyads/wz1;

    iget-object v3, p0, Lyads/lj1$0;->f$3:Ljava/util/List;

    iget-object p0, p0, Lyads/lj1$0;->f$4:Lyads/rj1;

    invoke-static {v0, v1, v2, v3, p0}, Lyads/lj1;->a(Lyads/lj1;Lyads/bq0;Lyads/wz1;Ljava/util/List;Lyads/rj1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
