.class public final synthetic Lyads/ah1$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lyads/eh1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILyads/eh1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ah1$3;->f$0:Ljava/util/List;

    iput p2, p0, Lyads/ah1$3;->f$1:I

    iput-object p3, p0, Lyads/ah1$3;->f$2:Lyads/eh1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/ah1$3;->f$0:Ljava/util/List;

    iget v1, p0, Lyads/ah1$3;->f$1:I

    iget-object p0, p0, Lyads/ah1$3;->f$2:Lyads/eh1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lyads/ah1;->a(Ljava/util/List;ILyads/eh1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
