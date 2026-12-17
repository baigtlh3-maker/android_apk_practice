.class public final Lyads/gb1;
.super Lyads/do1;
.source "SourceFile"

# interfaces
.implements Lyads/yz1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/do1;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/gb1;->a:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/gb1;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyads/gb1;Lyads/qz1;Lyads/wz1;J)Lkotlin/Unit;
    .locals 0

    .line 9
    iget-object p0, p0, Lyads/gb1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lyads/qz1;->b(Lyads/wz1;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/hq0;Lyads/yt;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p1

    .line 2
    iget-object p2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 3
    invoke-interface {p1}, Lyads/nx0;->getWidth()Lyads/ei1;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lyads/gb1;->a(Lyads/ei1;Lyads/wz1;)V

    .line 4
    invoke-interface {p1}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lyads/gb1;->a(Lyads/ei1;Lyads/wz1;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/ei1;Lyads/wz1;)V
    .locals 2

    .line 6
    invoke-virtual {p1}, Lyads/ei1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/g41;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lyads/g41;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p1, Lyads/g41;->b:Lyads/sz1;

    instance-of v0, p1, Lyads/qz1;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lyads/qz1;

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    return-void

    .line 8
    :cond_3
    new-instance p1, Lyads/gb1$0;

    invoke-direct {p1, p0, v1, p2}, Lyads/gb1$0;-><init>(Lyads/gb1;Lyads/qz1;Lyads/wz1;)V

    invoke-virtual {v1, p2, p1}, Lyads/qz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gb1;->b:Ljava/util/ArrayList;

    return-object p0
.end method
