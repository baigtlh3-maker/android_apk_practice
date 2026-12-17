.class public final synthetic Lyads/be5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/be5;

.field public final synthetic f$1:Lyads/rd5;


# direct methods
.method public synthetic constructor <init>(Lyads/be5;Lyads/rd5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/be5$0;->f$0:Lyads/be5;

    iput-object p2, p0, Lyads/be5$0;->f$1:Lyads/rd5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/be5$0;->f$0:Lyads/be5;

    iget-object p0, p0, Lyads/be5$0;->f$1:Lyads/rd5;

    check-cast p1, Lyads/sa4;

    invoke-static {v0, p0, p1}, Lyads/be5;->a(Lyads/be5;Lyads/rd5;Lyads/sa4;)Lyads/sa4;

    move-result-object p0

    return-object p0
.end method
