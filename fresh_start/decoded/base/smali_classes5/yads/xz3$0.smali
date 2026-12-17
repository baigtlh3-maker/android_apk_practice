.class public final synthetic Lyads/xz3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/xz3;

.field public final synthetic f$1:Lyads/h91;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyads/xz3;Lyads/h91;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xz3$0;->f$0:Lyads/xz3;

    iput-object p2, p0, Lyads/xz3$0;->f$1:Lyads/h91;

    iput-object p3, p0, Lyads/xz3$0;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/xz3$0;->f$0:Lyads/xz3;

    iget-object v1, p0, Lyads/xz3$0;->f$1:Lyads/h91;

    iget-object p0, p0, Lyads/xz3$0;->f$2:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lyads/xz3;->a(Lyads/xz3;Lyads/h91;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
