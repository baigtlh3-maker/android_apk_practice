.class public abstract Lyads/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyads/i;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 11

    .line 1
    iget v0, p0, Lyads/i;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    .line 2
    invoke-static {v0}, Lyads/ln0;->a(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_a

    .line 3
    iput v1, p0, Lyads/i;->c:I

    .line 4
    move-object v0, p0

    check-cast v0, Lyads/kw4;

    .line 5
    iget v1, v0, Lyads/kw4;->f:I

    .line 6
    :cond_0
    :goto_0
    iget v3, v0, Lyads/kw4;->f:I

    const/4 v5, 0x3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    .line 7
    iget-object v7, v0, Lyads/kw4;->h:Lyads/lw4;

    iget-object v7, v7, Lyads/lw4;->a:Lyads/py;

    iget-object v8, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    .line 8
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ltz v3, :cond_8

    if-gt v3, v9, :cond_8

    :goto_1
    if-ge v3, v9, :cond_1

    .line 10
    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-virtual {v7, v10}, Lyads/py;->a(C)Z

    move-result v10

    if-nez v10, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v6

    :cond_2
    if-ne v3, v6, :cond_3

    .line 11
    iget-object v3, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    .line 12
    iput v6, v0, Lyads/kw4;->f:I

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v3, 0x1

    .line 15
    iput v7, v0, Lyads/kw4;->f:I

    .line 17
    :goto_2
    iget v7, v0, Lyads/kw4;->f:I

    if-ne v7, v1, :cond_4

    add-int/lit8 v7, v7, 0x1

    .line 24
    iput v7, v0, Lyads/kw4;->f:I

    .line 25
    iget-object v3, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v7, v3, :cond_0

    .line 26
    iput v6, v0, Lyads/kw4;->f:I

    goto :goto_0

    :cond_4
    if-ge v1, v3, :cond_5

    .line 31
    iget-object v7, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    iget-object v7, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    :cond_5
    iget v7, v0, Lyads/kw4;->g:I

    if-ne v7, v2, :cond_6

    .line 48
    iget-object v3, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    .line 49
    iput v6, v0, Lyads/kw4;->f:I

    if-le v3, v1, :cond_7

    .line 51
    iget-object v6, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    add-int/lit8 v7, v3, -0x1

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_3

    :cond_6
    sub-int/2addr v7, v2

    .line 55
    iput v7, v0, Lyads/kw4;->g:I

    .line 58
    :cond_7
    :goto_3
    iget-object v0, v0, Lyads/kw4;->e:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 59
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index"

    invoke-static {v3, v9, v0}, Lyads/g54;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 60
    :cond_9
    iput v5, v0, Lyads/i;->c:I

    const/4 v0, 0x0

    .line 61
    :goto_4
    iput-object v0, p0, Lyads/i;->d:Ljava/lang/String;

    .line 62
    iget v0, p0, Lyads/i;->c:I

    if-eq v0, v5, :cond_a

    .line 63
    iput v2, p0, Lyads/i;->c:I

    return v2

    :cond_a
    return v4

    :cond_b
    return v2

    .line 64
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lyads/i;->c:I

    .line 6
    iget-object v0, p0, Lyads/i;->d:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lyads/i;->d:Ljava/lang/String;

    return-object v0

    .line 8
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
