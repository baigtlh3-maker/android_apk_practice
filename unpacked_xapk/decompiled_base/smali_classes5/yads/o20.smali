.class public abstract Lyads/o20;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/qw1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 6
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->k:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 7
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->g:Lyads/qw1;

    invoke-direct {v1, v3}, Lyads/p82;-><init>(Lyads/qw1;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyads/p82;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    .line 8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/o20;->a:Ljava/util/List;

    .line 13
    sget-object v0, Lyads/qw1;->i:Lyads/qw1;

    iput-object v0, p0, Lyads/o20;->b:Lyads/qw1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/o20;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/xn0;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of p2, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyads/f20;->a(Ljava/lang/String;)I

    move-result p1

    .line 6
    new-instance p2, Lyads/g20;

    invoke-direct {p2, p1}, Lyads/g20;-><init>(I)V

    .line 7
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 11
    const-string p1, "Unable to convert value to Color, expected format #AARRGGBB."

    const/4 p2, 0x0

    const-string v1, "dict"

    invoke-static {v1, p0, p3, p1, p2}, Lyads/zh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p2

    .line 13
    iget-object v1, p0, Lyads/o20;->b:Lyads/qw1;

    .line 14
    invoke-virtual {p0}, Lyads/o20;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/xn0;->a(Ljava/lang/String;Ljava/util/List;Lyads/qw1;Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/o20;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/o20;->b:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
