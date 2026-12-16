.class public abstract Lyads/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/fv3;)Lyads/n4;
    .locals 5

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 1
    iget v1, p0, Lyads/fv3;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    .line 2
    :goto_0
    sget-boolean v2, Lyads/fx2;->a:Z

    const/16 v2, 0xcc

    if-ne v2, v1, :cond_1

    .line 6
    sget-object v0, Lyads/t4;->e:Lyads/t4;

    goto :goto_3

    :cond_1
    if-eqz p0, :cond_2

    .line 7
    iget-object v2, p0, Lyads/fv3;->c:Ljava/util/Map;

    .line 8
    iget v3, p0, Lyads/fv3;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x190

    if-ne v4, v3, :cond_3

    if-eqz v2, :cond_3

    .line 10
    sget-object v3, Lyads/sg2;->M:Lyads/sg2;

    invoke-static {v2, v3}, Lyads/df2;->a(Ljava/util/Map;Lyads/sg2;)Z

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    .line 11
    sget-object v0, Lyads/t4;->i:Lyads/t4;

    goto :goto_3

    :cond_4
    const/16 v2, 0x193

    if-ne v2, v1, :cond_5

    .line 14
    sget-object v0, Lyads/t4;->h:Lyads/t4;

    goto :goto_3

    :cond_5
    const/16 v2, 0x194

    if-ne v2, v1, :cond_6

    .line 17
    sget-object v0, Lyads/t4;->c:Lyads/t4;

    goto :goto_3

    :cond_6
    const/16 v2, 0x1f4

    if-gt v2, v1, :cond_7

    const/16 v2, 0x257

    if-gt v1, v2, :cond_7

    .line 20
    sget-object v0, Lyads/t4;->g:Lyads/t4;

    goto :goto_3

    :cond_7
    if-ne v0, v1, :cond_8

    .line 23
    sget-object v0, Lyads/t4;->m:Lyads/t4;

    goto :goto_3

    .line 26
    :cond_8
    sget-object v0, Lyads/t4;->f:Lyads/t4;

    .line 29
    :goto_3
    new-instance v1, Lyads/n4;

    invoke-direct {v1, v0, p0}, Lyads/n4;-><init>(Lyads/t4;Lyads/fv3;)V

    return-object v1
.end method
