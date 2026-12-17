.class public abstract Lyads/n20;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Ljava/util/List;

.field public final c:Lyads/qw1;

.field public final d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/n20;->a:Lkotlin/jvm/functions/Function2;

    .line 6
    new-instance p1, Lyads/p82;

    sget-object v0, Lyads/qw1;->i:Lyads/qw1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 7
    new-instance v2, Lyads/p82;

    sget-object v3, Lyads/qw1;->e:Lyads/qw1;

    invoke-direct {v2, v3, v1}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyads/p82;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object v2, v3, p1

    .line 8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lyads/n20;->b:Ljava/util/List;

    .line 13
    iput-object v0, p0, Lyads/n20;->c:Lyads/qw1;

    .line 15
    iput-boolean p1, p0, Lyads/n20;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 p1, 0x0

    .line 2
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/g20;

    .line 3
    iget p1, p1, Lyads/g20;->a:I

    const/4 p2, 0x1

    .line 4
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    .line 6
    :try_start_0
    iget-object p3, p0, Lyads/n20;->a:Lkotlin/jvm/functions/Function2;

    .line 7
    new-instance v0, Lyads/g20;

    invoke-direct {v0, p1}, Lyads/g20;-><init>(I)V

    .line 8
    invoke-interface {p3, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/g20;

    .line 9
    iget p0, p3, Lyads/g20;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance p1, Lyads/g20;

    invoke-direct {p1, p0}, Lyads/g20;-><init>(I)V

    return-object p1

    .line 11
    :catch_0
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lyads/g20;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lyads/pw1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Value out of range 0..1."

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lyads/pw1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n20;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n20;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/n20;->d:Z

    return p0
.end method
