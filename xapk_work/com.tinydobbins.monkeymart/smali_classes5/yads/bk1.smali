.class public final Lyads/bk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/gk1;

.field public final c:Lyads/sz1;

.field public final d:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/hi1;->d:Lyads/gi1;

    .line 2
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/gk1;Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/bk1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/bk1;->b:Lyads/gk1;

    .line 4
    iput-object p3, p0, Lyads/bk1;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/bk1;->d:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bk1;Lyads/wz1;Lyads/wz1;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/bk1;->a:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lyads/bk1;->a:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_9

    .line 2
    iget-object v1, p0, Lyads/bk1;->b:Lyads/gk1;

    iget-object v2, p1, Lyads/bk1;->b:Lyads/gk1;

    .line 3
    instance-of v3, v1, Lyads/fk1;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 4
    instance-of v1, v2, Lyads/fk1;

    if-eqz v1, :cond_1

    check-cast v2, Lyads/fk1;

    .line 5
    iget-object v1, v2, Lyads/fk1;->a:Lyads/kk1;

    goto :goto_0

    .line 6
    :cond_1
    instance-of v1, v2, Lyads/ek1;

    if-eqz v1, :cond_3

    check-cast v2, Lyads/ek1;

    .line 7
    iget-object v1, v2, Lyads/ek1;->a:Lyads/hk1;

    .line 8
    :goto_0
    instance-of v2, v1, Lyads/kk1;

    if-eqz v2, :cond_2

    move-object v4, v1

    check-cast v4, Lyads/kk1;

    :cond_2
    if-eqz v4, :cond_9

    goto :goto_2

    .line 9
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :cond_4
    instance-of v1, v1, Lyads/ek1;

    if-eqz v1, :cond_8

    .line 11
    instance-of v1, v2, Lyads/fk1;

    if-eqz v1, :cond_5

    check-cast v2, Lyads/fk1;

    .line 12
    iget-object v1, v2, Lyads/fk1;->a:Lyads/kk1;

    goto :goto_1

    .line 13
    :cond_5
    instance-of v1, v2, Lyads/ek1;

    if-eqz v1, :cond_7

    check-cast v2, Lyads/ek1;

    .line 14
    iget-object v1, v2, Lyads/ek1;->a:Lyads/hk1;

    .line 15
    :goto_1
    instance-of v2, v1, Lyads/hk1;

    if-eqz v2, :cond_6

    move-object v4, v1

    check-cast v4, Lyads/hk1;

    :cond_6
    if-eqz v4, :cond_9

    .line 16
    :goto_2
    iget-object v1, p0, Lyads/bk1;->c:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/bk1;->c:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_9

    .line 17
    iget-object p0, p0, Lyads/bk1;->d:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p1, Lyads/bk1;->d:Lyads/sz1;

    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v1, p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    return p0

    .line 18
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 19
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    return v0
.end method
