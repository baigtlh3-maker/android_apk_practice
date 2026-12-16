.class public abstract Lyads/d30;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n20;

.field public final b:Ljava/util/List;

.field public final c:Lyads/qw1;

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/n20;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/d30;->a:Lyads/n20;

    .line 6
    new-instance p1, Lyads/p82;

    sget-object v0, Lyads/qw1;->g:Lyads/qw1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 7
    new-instance v0, Lyads/p82;

    sget-object v2, Lyads/qw1;->e:Lyads/qw1;

    invoke-direct {v0, v2, v1}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lyads/p82;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object v0, v2, p1

    .line 8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/d30;->b:Ljava/util/List;

    .line 13
    sget-object v0, Lyads/qw1;->i:Lyads/qw1;

    iput-object v0, p0, Lyads/d30;->c:Lyads/qw1;

    .line 15
    iput-boolean p1, p0, Lyads/d30;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    .line 4
    :try_start_0
    invoke-static {v0}, Lyads/f20;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object p0, p0, Lyads/d30;->a:Lyads/n20;

    .line 9
    new-instance v1, Lyads/g20;

    invoke-direct {v1, v0}, Lyads/g20;-><init>(I)V

    const/4 v0, 0x1

    .line 10
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lyads/n82;->b(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0, p3}, Lyads/pw1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unable to convert value to Color, expected format #AARRGGBB."

    invoke-static {p0, p2, p1}, Lyads/pw1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/d30;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/d30;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/d30;->d:Z

    return p0
.end method
