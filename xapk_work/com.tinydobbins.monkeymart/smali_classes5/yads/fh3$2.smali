.class public final synthetic Lyads/fh3$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/fh3;

.field public final synthetic f$1:Lyads/f70;


# direct methods
.method public synthetic constructor <init>(Lyads/fh3;Lyads/f70;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fh3$2;->f$0:Lyads/fh3;

    iput-object p2, p0, Lyads/fh3$2;->f$1:Lyads/f70;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/fh3$2;->f$0:Lyads/fh3;

    iget-object p0, p0, Lyads/fh3$2;->f$1:Lyads/f70;

    check-cast p1, Lyads/nb4;

    invoke-static {v0, p0, p1}, Lyads/fh3;->a(Lyads/fh3;Lyads/f70;Lyads/nb4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
