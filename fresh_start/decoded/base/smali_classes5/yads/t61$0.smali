.class public final synthetic Lyads/t61$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/fj2;

.field public final synthetic f$1:Lyads/t61;


# direct methods
.method public synthetic constructor <init>(Lyads/fj2;Lyads/t61;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t61$0;->f$0:Lyads/fj2;

    iput-object p2, p0, Lyads/t61$0;->f$1:Lyads/t61;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/t61$0;->f$0:Lyads/fj2;

    iget-object p0, p0, Lyads/t61$0;->f$1:Lyads/t61;

    invoke-static {v0, p0}, Lyads/t61;->a(Lyads/fj2;Lyads/t61;)Lyads/fj2;

    move-result-object p0

    return-object p0
.end method
