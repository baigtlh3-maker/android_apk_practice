.class public final Lyads/o15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lyads/gl2;

.field public static final d:Lyads/gl2;

.field public static final e:Lyads/gl2;

.field public static final f:Lyads/gl2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/o15;->b:Ljava/util/regex/Pattern;

    .line 2
    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lyads/gl2;->b(I[Ljava/lang/Object;)Lyads/gl2;

    move-result-object v0

    .line 3
    sput-object v0, Lyads/o15;->c:Lyads/gl2;

    .line 4
    const-string v0, "sesame"

    const-string v2, "circle"

    const-string v3, "dot"

    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lyads/gl2;->b(I[Ljava/lang/Object;)Lyads/gl2;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/o15;->d:Lyads/gl2;

    .line 6
    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lyads/gl2;->b(I[Ljava/lang/Object;)Lyads/gl2;

    move-result-object v0

    .line 7
    sput-object v0, Lyads/o15;->e:Lyads/gl2;

    .line 8
    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/gl2;->b(I[Ljava/lang/Object;)Lyads/gl2;

    move-result-object v0

    .line 9
    sput-object v0, Lyads/o15;->f:Lyads/gl2;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/o15;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lyads/o15;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lyads/o15;->b:Ljava/util/regex/Pattern;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object p0

    .line 7
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    .line 13
    array-length v0, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lyads/gl2;->b(I[Ljava/lang/Object;)Lyads/gl2;

    move-result-object p0

    goto :goto_0

    .line 14
    :cond_2
    aget-object p0, p0, v1

    .line 15
    new-instance v0, Lyads/ms4;

    invoke-direct {v0, p0}, Lyads/ms4;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    .line 16
    :cond_3
    sget-object p0, Lyads/nc4;->k:Lyads/nc4;

    .line 17
    :goto_0
    sget-object v0, Lyads/o15;->f:Lyads/gl2;

    .line 18
    const-string v3, "set1"

    if-eqz v0, :cond_1a

    .line 19
    const-string v4, "set2"

    if-eqz p0, :cond_19

    .line 21
    new-instance v5, Lyads/dq4;

    invoke-direct {v5, v0, p0}, Lyads/dq4;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 23
    new-instance v0, Lyads/cq4;

    invoke-direct {v0, v5}, Lyads/cq4;-><init>(Lyads/dq4;)V

    .line 24
    invoke-virtual {v0}, Lyads/h;->hasNext()Z

    move-result v5

    const-string v6, "outside"

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v6

    .line 25
    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x5305c081

    const/4 v8, 0x2

    if-eq v5, v7, :cond_6

    const v7, -0x41ecca5b

    if-eq v5, v7, :cond_5

    const v6, 0x58705dc

    if-ne v5, v6, :cond_7

    const-string v5, "after"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, -0x2

    goto :goto_2

    :cond_6
    const-string v5, "before"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_7
    move v0, v2

    .line 40
    :goto_2
    sget-object v5, Lyads/o15;->c:Lyads/gl2;

    if-eqz v5, :cond_18

    if-eqz p0, :cond_17

    .line 44
    new-instance v6, Lyads/dq4;

    invoke-direct {v6, v5, p0}, Lyads/dq4;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 45
    invoke-static {p0, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v5

    const/4 v7, -0x1

    if-nez v5, :cond_a

    .line 46
    new-instance p0, Lyads/cq4;

    invoke-direct {p0, v6}, Lyads/cq4;-><init>(Lyads/dq4;)V

    .line 47
    invoke-virtual {p0}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x2dddaf

    if-eq v2, v3, :cond_8

    const v3, 0x33af38

    if-ne v2, v3, :cond_9

    const-string v2, "none"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    move v7, v1

    goto :goto_3

    :cond_8
    const-string v2, "auto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    :cond_9
    :goto_3
    new-instance p0, Lyads/o15;

    invoke-direct {p0, v7, v1, v0}, Lyads/o15;-><init>(III)V

    return-object p0

    .line 59
    :cond_a
    sget-object v5, Lyads/o15;->e:Lyads/gl2;

    if-eqz v5, :cond_16

    if-eqz p0, :cond_15

    .line 63
    new-instance v6, Lyads/dq4;

    invoke-direct {v6, v5, p0}, Lyads/dq4;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 64
    sget-object v9, Lyads/o15;->d:Lyads/gl2;

    if-eqz v9, :cond_14

    if-eqz p0, :cond_13

    .line 68
    new-instance v3, Lyads/dq4;

    invoke-direct {v3, v9, p0}, Lyads/dq4;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 69
    invoke-static {p0, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {p0, v9}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 70
    new-instance p0, Lyads/o15;

    invoke-direct {p0, v7, v1, v0}, Lyads/o15;-><init>(III)V

    return-object p0

    .line 75
    :cond_b
    new-instance p0, Lyads/cq4;

    invoke-direct {p0, v6}, Lyads/cq4;-><init>(Lyads/dq4;)V

    .line 76
    invoke-virtual {p0}, Lyads/h;->hasNext()Z

    move-result v1

    const-string v4, "filled"

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_c
    move-object p0, v4

    .line 77
    :goto_4
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, -0x4bf7529e

    if-eq v1, v5, :cond_d

    const v4, 0x34264a

    if-ne v1, v4, :cond_e

    const-string v1, "open"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    move p0, v8

    goto :goto_5

    :cond_d
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_e
    move p0, v2

    .line 88
    :goto_5
    new-instance v1, Lyads/cq4;

    invoke-direct {v1, v3}, Lyads/cq4;-><init>(Lyads/dq4;)V

    .line 89
    invoke-virtual {v1}, Lyads/h;->hasNext()Z

    move-result v3

    const-string v4, "circle"

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lyads/h;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_f
    move-object v1, v4

    .line 90
    :goto_6
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x51134330

    if-eq v3, v5, :cond_11

    const v4, -0x35fdaa48    # -2135406.0f

    if-eq v3, v4, :cond_10

    const v4, 0x18549

    if-ne v3, v4, :cond_12

    const-string v3, "dot"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v2, v8

    goto :goto_7

    :cond_10
    const-string v3, "sesame"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x3

    goto :goto_7

    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    :cond_12
    :goto_7
    new-instance v1, Lyads/o15;

    invoke-direct {v1, v2, p0, v0}, Lyads/o15;-><init>(III)V

    return-object v1

    .line 103
    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 104
    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 105
    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 106
    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 107
    :cond_17
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 108
    :cond_18
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 109
    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 110
    :cond_1a
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
