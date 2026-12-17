.class public final synthetic Lyads/bq0$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/collections/ArrayDeque;

.field public final synthetic f$1:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/ArrayDeque;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bq0$4;->f$0:Lkotlin/collections/ArrayDeque;

    iput-object p2, p0, Lyads/bq0$4;->f$1:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/bq0$4;->f$0:Lkotlin/collections/ArrayDeque;

    iget-object p0, p0, Lyads/bq0$4;->f$1:Lyads/wz1;

    check-cast p1, Lyads/hq0;

    invoke-static {v0, p0, p1}, Lyads/bq0;->a(Lkotlin/collections/ArrayDeque;Lyads/wz1;Lyads/hq0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
