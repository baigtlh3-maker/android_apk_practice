.class public abstract Lyads/ae3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lyads/a64;
    .locals 7

    sget-object v0, Lyads/s54;->e:Lyads/s54;

    .line 33
    sget-boolean v0, Lyads/fx2;->a:Z

    const/16 v0, 0x3eb

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 35
    new-instance v5, Lyads/s64;

    .line 36
    sget-object v1, Lyads/u64;->e:Lyads/u64;

    .line 37
    const-string v2, "No mediation data was received. Possibly, Client Bidding adapters are not connected"

    invoke-direct {v5, v1, v2, v0}, Lyads/s64;-><init>(Lyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    new-instance v1, Lyads/a64;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v2, "undefined"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/a64;-><init>(Ljava/lang/String;Lyads/i64;Lyads/x64;Lyads/s64;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lyads/a64;
    .locals 7

    .line 19
    sget-object v0, Lyads/s54;->e:Lyads/s54;

    .line 20
    sget-boolean v0, Lyads/fx2;->a:Z

    const/16 v0, 0x3eb

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 25
    new-instance v5, Lyads/s64;

    .line 26
    sget-object v1, Lyads/u64;->e:Lyads/u64;

    .line 27
    const-string v2, "No mediation data was received. Possibly, Client Bidding adapters are not connected"

    invoke-direct {v5, v1, v2, v0}, Lyads/s64;-><init>(Lyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    new-instance v1, Lyads/a64;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lyads/a64;-><init>(Ljava/lang/String;Lyads/i64;Lyads/x64;Lyads/s64;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/a64;
    .locals 7

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_0

    sget-object p1, Lyads/s54;->e:Lyads/s54;

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    sget-object p1, Lyads/s54;->f:Lyads/s54;

    goto :goto_0

    .line 3
    :cond_1
    instance-of p1, p1, Ljava/util/NoSuchElementException;

    if-eqz p1, :cond_2

    sget-object p1, Lyads/s54;->g:Lyads/s54;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lyads/s54;->h:Lyads/s54;

    .line 7
    :goto_0
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 8
    iget-object v0, p1, Lyads/s54;->d:Ljava/lang/String;

    .line 9
    iget p1, p1, Lyads/s54;->c:I

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    new-instance v5, Lyads/s64;

    .line 12
    sget-object v1, Lyads/u64;->e:Lyads/u64;

    .line 13
    invoke-direct {v5, v1, v0, p1}, Lyads/s64;-><init>(Lyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    new-instance v1, Lyads/a64;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lyads/a64;-><init>(Ljava/lang/String;Lyads/i64;Lyads/x64;Lyads/s64;Ljava/lang/String;)V

    return-object v1
.end method
