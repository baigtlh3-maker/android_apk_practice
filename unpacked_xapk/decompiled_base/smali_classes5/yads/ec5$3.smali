.class public final synthetic Lyads/ec5$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/bp0;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lyads/ec5;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyads/ec5;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ec5$3;->f$0:Ljava/util/List;

    iput-object p2, p0, Lyads/ec5$3;->f$1:Lyads/ec5;

    iput-object p3, p0, Lyads/ec5$3;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/ec5$3;->f$0:Ljava/util/List;

    iget-object v1, p0, Lyads/ec5$3;->f$1:Lyads/ec5;

    iget-object p0, p0, Lyads/ec5$3;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0}, Lyads/ec5;->a(Ljava/util/List;Lyads/ec5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
