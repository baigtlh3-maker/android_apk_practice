.class public final synthetic Lyads/qw2$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/qw2;

.field public final synthetic f$1:Lyads/kw2;


# direct methods
.method public synthetic constructor <init>(Lyads/qw2;Lyads/kw2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qw2$0;->f$0:Lyads/qw2;

    iput-object p2, p0, Lyads/qw2$0;->f$1:Lyads/kw2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/qw2$0;->f$0:Lyads/qw2;

    iget-object p0, p0, Lyads/qw2$0;->f$1:Lyads/kw2;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Lyads/qw2;->a(Lyads/qw2;Lyads/kw2;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
