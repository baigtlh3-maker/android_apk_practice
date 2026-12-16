.class public abstract Lyads/pm1;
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
    instance-of v0, p0, Lyads/om1;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/om1;

    .line 2
    iget-object p0, p0, Lyads/om1;->a:Lyads/fj1;

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Lyads/nm1;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/nm1;

    .line 4
    iget-object p0, p0, Lyads/nm1;->a:Lyads/az0;

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
