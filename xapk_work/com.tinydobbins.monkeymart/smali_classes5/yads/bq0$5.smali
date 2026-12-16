.class public final synthetic Lyads/bq0$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/collections/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/ArrayDeque;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bq0$5;->f$0:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/bq0$5;->f$0:Lkotlin/collections/ArrayDeque;

    check-cast p1, Lyads/hq0;

    invoke-static {p0, p1}, Lyads/bq0;->a(Lkotlin/collections/ArrayDeque;Lyads/hq0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
