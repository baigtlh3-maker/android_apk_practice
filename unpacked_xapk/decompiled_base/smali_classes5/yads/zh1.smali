.class public abstract Lyads/zh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/yh1;)Lyads/sz1;
    .locals 2

    .line 1
    instance-of v0, p0, Lyads/br1;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/br1;

    iget-object p0, p0, Lyads/br1;->j:Lyads/sz1;

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Lyads/v21;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/v21;

    iget-object p0, p0, Lyads/v21;->a:Lyads/sz1;

    return-object p0

    .line 10
    :cond_1
    sget p0, Lyads/kj;->a:I

    const-wide/16 v0, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 12
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    .line 13
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 14
    new-instance v1, Lyads/rz1;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    return-object v1

    .line 16
    :cond_2
    new-instance v0, Lyads/pz1;

    invoke-direct {v0, p0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
