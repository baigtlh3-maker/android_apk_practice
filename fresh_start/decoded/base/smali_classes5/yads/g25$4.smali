.class public final synthetic Lyads/g25$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/g25;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lyads/g25;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g25$4;->f$0:Lyads/g25;

    iput-wide p2, p0, Lyads/g25$4;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/g25$4;->f$0:Lyads/g25;

    iget-wide v1, p0, Lyads/g25$4;->f$1:J

    invoke-static {v0, v1, v2}, Lyads/g25;->a(Lyads/g25;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
