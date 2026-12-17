.class public abstract Lyads/id1;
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
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/hd1;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/hd1;

    .line 2
    iget-object p0, p0, Lyads/hd1;->a:Lyads/dc1;

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Lyads/fd1;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/fd1;

    .line 4
    iget-object p0, p0, Lyads/fd1;->a:Lyads/ub1;

    return-object p0

    .line 5
    :cond_1
    instance-of v0, p0, Lyads/gd1;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/gd1;

    .line 6
    iget-object p0, p0, Lyads/gd1;->a:Lyads/bc1;

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
