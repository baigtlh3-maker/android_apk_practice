.class public final synthetic Lyads/a61$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/d61;


# direct methods
.method public synthetic constructor <init>(Lyads/d61;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/a61$0;->f$0:Lyads/d61;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lyads/a61$0;->f$0:Lyads/d61;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lyads/a61;->a(Lyads/d61;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
