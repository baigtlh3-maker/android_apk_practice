.class public abstract Lyads/bo5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/tn5;)Lyads/if5;
    .locals 3

    .line 1
    instance-of v0, p0, Lyads/fv1;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lyads/fv1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Ad request completed successfully, but there are no ads available."

    .line 4
    :cond_0
    new-instance v0, Lyads/if5;

    invoke-direct {v0, p0}, Lyads/if5;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    instance-of v0, p0, Lyads/f04;

    if-eqz v0, :cond_2

    .line 6
    new-instance p0, Lyads/if5;

    const-string v0, "Internal error. Failed to parse response"

    invoke-direct {p0, v0}, Lyads/if5;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 7
    :cond_2
    iget-object v0, p0, Lyads/tn5;->c:Lyads/fv3;

    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    .line 10
    const-string p0, "Ad request failed with network error"

    .line 11
    :cond_3
    new-instance v0, Lyads/if5;

    invoke-direct {v0, p0}, Lyads/if5;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_4
    iget p0, v0, Lyads/fv3;->a:I

    const/16 v1, 0x1f4

    if-lt p0, v1, :cond_5

    .line 13
    new-instance p0, Lyads/if5;

    const-string v0, "Server temporarily unavailable. Please, try again later."

    invoke-direct {p0, v0}, Lyads/if5;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 14
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network Error.  Code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/String;

    iget-object v0, v0, Lyads/fv3;->b:[B

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Data: \n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 16
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 17
    new-instance v0, Lyads/if5;

    invoke-direct {v0, p0}, Lyads/if5;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
