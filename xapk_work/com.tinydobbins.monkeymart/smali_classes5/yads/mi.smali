.class public abstract Lyads/mi;
.super Lyads/oi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/qw1;->i:Lyads/qw1;

    invoke-direct {p0, v0}, Lyads/oi;-><init>(Lyads/qw1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lyads/zh;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lyads/g20;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lyads/g20;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_5

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_3

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    invoke-static {p0}, Lyads/f20;->a(Ljava/lang/String;)I

    move-result p0

    .line 4
    new-instance p1, Lyads/g20;

    invoke-direct {p1, p0}, Lyads/g20;-><init>(I)V

    .line 5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object p2, p0

    :cond_2
    check-cast p2, Lyads/g20;

    :cond_3
    if-nez p2, :cond_4

    const/4 p0, 0x2

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    :cond_4
    return-object p2

    :cond_5
    return-object p1
.end method
