.class public final Lyads/ka0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/qm3;)Lyads/dw2;
    .locals 6

    .line 1
    iget-object p0, p0, Lyads/qm3;->a:Lyads/rm3;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    .line 12
    sget-object p0, Lyads/cw2;->g:Lyads/cw2;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 13
    :cond_1
    sget-object p0, Lyads/cw2;->f:Lyads/cw2;

    goto :goto_0

    .line 14
    :cond_2
    sget-object p0, Lyads/cw2;->e:Lyads/cw2;

    goto :goto_0

    .line 15
    :cond_3
    sget-object p0, Lyads/cw2;->d:Lyads/cw2;

    goto :goto_0

    .line 16
    :cond_4
    sget-object p0, Lyads/cw2;->c:Lyads/cw2;

    .line 17
    :goto_0
    new-instance v4, Lyads/dw2;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_8

    if-eq v5, v2, :cond_7

    if-eq v5, v1, :cond_6

    if-ne v5, v0, :cond_5

    .line 22
    const-string v0, "No click handler available"

    goto :goto_1

    .line 18
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 23
    :cond_6
    const-string v0, "Click URL is empty"

    goto :goto_1

    .line 25
    :cond_7
    const-string v0, "Failed to open deeplink"

    goto :goto_1

    .line 26
    :cond_8
    const-string v0, "Failed to open click URL"

    goto :goto_1

    .line 29
    :cond_9
    const-string v0, "Failed to handle ad click"

    .line 30
    :goto_1
    invoke-direct {v4, p0, v0}, Lyads/dw2;-><init>(Lyads/cw2;Ljava/lang/String;)V

    return-object v4
.end method
