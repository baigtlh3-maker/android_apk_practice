.class public final synthetic Lyads/au3$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/au3;


# direct methods
.method public synthetic constructor <init>(Lyads/au3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/au3$3;->f$0:Lyads/au3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/au3$3;->f$0:Lyads/au3;

    check-cast p1, Lyads/vl3;

    invoke-static {p0, p1}, Lyads/au3;->a(Lyads/au3;Lyads/vl3;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method
