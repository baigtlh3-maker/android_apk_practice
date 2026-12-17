.class public final synthetic Lyads/cg5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/cg5;

.field public final synthetic f$1:Lyads/re4;

.field public final synthetic f$2:Lyads/on5;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyads/cg5;Lyads/re4;Lyads/on5;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cg5$0;->f$0:Lyads/cg5;

    iput-object p2, p0, Lyads/cg5$0;->f$1:Lyads/re4;

    iput-object p3, p0, Lyads/cg5$0;->f$2:Lyads/on5;

    iput-object p4, p0, Lyads/cg5$0;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/cg5$0;->f$0:Lyads/cg5;

    iget-object v1, p0, Lyads/cg5$0;->f$1:Lyads/re4;

    iget-object v2, p0, Lyads/cg5$0;->f$2:Lyads/on5;

    iget-object p0, p0, Lyads/cg5$0;->f$3:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Lyads/cg5;->a(Lyads/cg5;Lyads/re4;Lyads/on5;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
