.class public final synthetic Lyads/ah1$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/eh1;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lyads/yg1;

.field public final synthetic f$3:Lyads/yt;


# direct methods
.method public synthetic constructor <init>(Lyads/eh1;Ljava/util/List;Lyads/yg1;Lyads/yt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ah1$2;->f$0:Lyads/eh1;

    iput-object p2, p0, Lyads/ah1$2;->f$1:Ljava/util/List;

    iput-object p3, p0, Lyads/ah1$2;->f$2:Lyads/yg1;

    iput-object p4, p0, Lyads/ah1$2;->f$3:Lyads/yt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/ah1$2;->f$0:Lyads/eh1;

    iget-object v1, p0, Lyads/ah1$2;->f$1:Ljava/util/List;

    iget-object v2, p0, Lyads/ah1$2;->f$2:Lyads/yg1;

    iget-object p0, p0, Lyads/ah1$2;->f$3:Lyads/yt;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lyads/ah1;->a(Lyads/eh1;Ljava/util/List;Lyads/yg1;Lyads/yt;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
