.class public final synthetic Lyads/hu0$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Integer;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hu0$5;->f$0:Ljava/lang/Integer;

    iput-object p2, p0, Lyads/hu0$5;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/hu0$5;->f$0:Ljava/lang/Integer;

    iget-object p0, p0, Lyads/hu0$5;->f$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lyads/hu0;->a(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
