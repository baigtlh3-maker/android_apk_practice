.class public abstract Lyads/os0;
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
    instance-of v0, p0, Lyads/ms0;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/ms0;

    .line 2
    iget-object p0, p0, Lyads/ms0;->a:Lyads/cx3;

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Lyads/ls0;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/ls0;

    .line 4
    iget-object p0, p0, Lyads/ls0;->a:Lyads/ul2;

    return-object p0

    .line 5
    :cond_1
    instance-of v0, p0, Lyads/ns0;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/ns0;

    .line 6
    iget-object p0, p0, Lyads/ns0;->a:Lyads/cx4;

    return-object p0

    .line 7
    :cond_2
    instance-of v0, p0, Lyads/ks0;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/ks0;

    .line 8
    iget-object p0, p0, Lyads/ks0;->a:Lyads/lv1;

    return-object p0

    .line 9
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
