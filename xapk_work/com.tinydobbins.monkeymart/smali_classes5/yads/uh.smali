.class public abstract Lyads/uh;
.super Lyads/yh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/qw1;->i:Lyads/qw1;

    invoke-direct {p0, v0}, Lyads/yh;-><init>(Lyads/qw1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/yh;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/zh;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Lyads/g20;

    if-eqz p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 5
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyads/f20;->a(Ljava/lang/String;)I

    move-result p1

    .line 7
    new-instance p2, Lyads/g20;

    invoke-direct {p2, p1}, Lyads/g20;-><init>(I)V

    .line 8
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

    .line 10
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 12
    const-string p1, "Unable to convert value to Color, expected format #AARRGGBB."

    const/4 p2, 0x0

    const-string v1, "array"

    invoke-static {v1, p0, p3, p1, p2}, Lyads/zh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p2

    .line 14
    iget-object v1, p0, Lyads/yh;->a:Lyads/qw1;

    .line 15
    invoke-virtual {p0}, Lyads/yh;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/zh;->a(Ljava/lang/String;Ljava/util/List;Lyads/qw1;Ljava/lang/Object;Z)V

    throw v0
.end method
