.class public final synthetic Lyads/n61$7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/n61;

.field public final synthetic f$1:Lyads/a71;

.field public final synthetic f$2:Lyads/yt;

.field public final synthetic f$3:Lyads/h61;


# direct methods
.method public synthetic constructor <init>(Lyads/n61;Lyads/a71;Lyads/yt;Lyads/h61;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n61$7;->f$0:Lyads/n61;

    iput-object p2, p0, Lyads/n61$7;->f$1:Lyads/a71;

    iput-object p3, p0, Lyads/n61$7;->f$2:Lyads/yt;

    iput-object p4, p0, Lyads/n61$7;->f$3:Lyads/h61;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/n61$7;->f$0:Lyads/n61;

    iget-object v1, p0, Lyads/n61$7;->f$1:Lyads/a71;

    iget-object v2, p0, Lyads/n61$7;->f$2:Lyads/yt;

    iget-object p0, p0, Lyads/n61$7;->f$3:Lyads/h61;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/n61;->a(Lyads/n61;Lyads/a71;Lyads/yt;Lyads/h61;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
