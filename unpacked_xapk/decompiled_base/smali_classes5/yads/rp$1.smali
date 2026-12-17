.class public final synthetic Lyads/rp$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/rp;


# direct methods
.method public synthetic constructor <init>(Lyads/rp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rp$1;->f$0:Lyads/rp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/rp$1;->f$0:Lyads/rp;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lyads/rp;->a(Lyads/rp;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
