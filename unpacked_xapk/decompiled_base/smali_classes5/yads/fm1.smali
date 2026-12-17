.class public abstract Lyads/fm1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/fm1;Lyads/wz1;Lyads/wz1;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    instance-of v0, p0, Lyads/dm1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lyads/dm1;

    .line 2
    iget-object p0, p0, Lyads/dm1;->a:Lyads/lb1;

    .line 3
    instance-of v0, p1, Lyads/dm1;

    if-eqz v0, :cond_1

    check-cast p1, Lyads/dm1;

    .line 4
    iget-object p1, p1, Lyads/dm1;->a:Lyads/lb1;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lyads/em1;

    if-eqz v0, :cond_3

    check-cast p1, Lyads/em1;

    .line 6
    iget-object p1, p1, Lyads/em1;->a:Lyads/qf1;

    .line 7
    :goto_0
    instance-of v0, p1, Lyads/lb1;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lyads/lb1;

    :cond_2
    invoke-virtual {p0, v1, p2, p3}, Lyads/lb1;->a(Lyads/lb1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    return p0

    .line 8
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_4
    instance-of v0, p0, Lyads/em1;

    if-eqz v0, :cond_8

    check-cast p0, Lyads/em1;

    .line 10
    iget-object p0, p0, Lyads/em1;->a:Lyads/qf1;

    .line 11
    instance-of v0, p1, Lyads/dm1;

    if-eqz v0, :cond_5

    check-cast p1, Lyads/dm1;

    .line 12
    iget-object p1, p1, Lyads/dm1;->a:Lyads/lb1;

    goto :goto_1

    .line 13
    :cond_5
    instance-of v0, p1, Lyads/em1;

    if-eqz v0, :cond_7

    check-cast p1, Lyads/em1;

    .line 14
    iget-object p1, p1, Lyads/em1;->a:Lyads/qf1;

    .line 15
    :goto_1
    instance-of v0, p1, Lyads/qf1;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Lyads/qf1;

    :cond_6
    invoke-virtual {p0, v1, p2, p3}, Lyads/qf1;->a(Lyads/qf1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    return p0

    .line 16
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 17
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
