.class public abstract Lyads/n81;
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
.method public final a()Lyads/o81;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/l81;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/l81;

    .line 2
    iget-object p0, p0, Lyads/l81;->a:Lyads/b41;

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Lyads/k81;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/k81;

    .line 4
    iget-object p0, p0, Lyads/k81;->a:Lyads/j11;

    return-object p0

    .line 5
    :cond_1
    instance-of v0, p0, Lyads/m81;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/m81;

    .line 6
    iget-object p0, p0, Lyads/m81;->a:Lyads/qe1;

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
