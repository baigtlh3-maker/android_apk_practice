.class public final Lyads/mi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nn3;

.field public final b:Lyads/os3;

.field public final c:Lyads/r54;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/tt5;Lyads/d9;Lyads/d00;Lyads/nn3;Lyads/t65;Lyads/os3;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/r54;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lyads/r54;-><init>(Lyads/i4;Lyads/tt5;Lyads/d9;Lyads/t65;Lyads/d00;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p5, p0, Lyads/mi0;->a:Lyads/nn3;

    .line 9
    iput-object p7, p0, Lyads/mi0;->b:Lyads/os3;

    .line 10
    iput-object v0, p0, Lyads/mi0;->c:Lyads/r54;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/fi0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lyads/li0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/li0;

    iget v1, v0, Lyads/li0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/li0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/li0;

    invoke-direct {v0, p0, p3}, Lyads/li0;-><init>(Lyads/mi0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/li0;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/li0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lyads/li0;->c:Lyads/fi0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p3, p2, Lyads/fi0;->d:Ljava/util/List;

    .line 3
    iget-object v2, p0, Lyads/mi0;->c:Lyads/r54;

    iput-object p2, v0, Lyads/li0;->c:Lyads/fi0;

    iput v3, v0, Lyads/li0;->f:I

    invoke-virtual {v2, p1, p3, v0}, Lyads/r54;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p3, Lyads/l54;

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    .line 10
    iget-object p0, p0, Lyads/mi0;->a:Lyads/nn3;

    .line 11
    iget-object p2, p0, Lyads/nn3;->a:Lyads/pn3;

    invoke-virtual {p2}, Lyads/pn3;->b()V

    .line 12
    iget-object p0, p0, Lyads/nn3;->b:Lyads/p1;

    .line 13
    iget-object p0, p0, Lyads/p1;->b:Lyads/o1;

    .line 14
    invoke-virtual {p0}, Lyads/o1;->c()V

    goto :goto_3

    .line 15
    :cond_4
    iget-object p0, p0, Lyads/mi0;->b:Lyads/os3;

    .line 16
    iget-object v0, p2, Lyads/fi0;->b:Ljava/lang/String;

    .line 17
    iget-object p2, p2, Lyads/fi0;->c:Ljava/util/List;

    if-nez p2, :cond_5

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 19
    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_6

    move-object v0, p1

    :cond_6
    if-eqz v0, :cond_8

    .line 22
    iget-object v2, p0, Lyads/os3;->a:Lyads/ns3;

    .line 23
    iget-object v3, v2, Lyads/ns3;->b:Lyads/v33;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    .line 25
    iget-object v2, v2, Lyads/ns3;->a:Lyads/a15;

    invoke-interface {v2, v0}, Lyads/a15;->a(Ljava/lang/String;)Lyads/z05;

    move-result-object v0

    goto :goto_2

    .line 27
    :cond_7
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 28
    new-instance v0, Lyads/v05;

    sget-object v2, Lyads/zd4;->f:Lyads/zd4;

    invoke-direct {v0, v2}, Lyads/v05;-><init>(Lyads/zd4;)V

    goto :goto_2

    :cond_8
    move-object v0, p1

    .line 29
    :goto_2
    invoke-static {p1, v0}, Lyads/tm3;->a(Lyads/l54;Lyads/z05;)Lyads/rz;

    move-result-object p1

    .line 30
    iget-object p0, p0, Lyads/os3;->b:Lyads/t65;

    invoke-virtual {p0, p2, p1, v1}, Lyads/t65;->a(Ljava/util/List;Lyads/rz;Ljava/util/Map;)V

    move-object p1, v0

    .line 31
    :goto_3
    new-instance p0, Lyads/ve2;

    invoke-direct {p0, p3, p1}, Lyads/ve2;-><init>(Lyads/l54;Lyads/z05;)V

    return-object p0
.end method
