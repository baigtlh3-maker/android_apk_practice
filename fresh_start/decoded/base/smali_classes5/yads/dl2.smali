.class public final Lyads/dl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/el2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    move-object v0, p1

    check-cast v0, Lyads/mc4;

    .line 4
    iget v0, v0, Lyads/mc4;->h:I

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lyads/el2;->a()Lyads/gl2;

    move-result-object p1

    check-cast p1, Lyads/jc4;

    .line 10
    invoke-virtual {p1}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object p1

    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lyads/g;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lyads/g;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v2

    .line 14
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iput-object v1, p0, Lyads/dl2;->c:[Ljava/lang/Object;

    .line 18
    iput-object v0, p0, Lyads/dl2;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/dl2;->c:[Ljava/lang/Object;

    instance-of v1, v0, Lyads/gl2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 2
    iget-object p0, p0, Lyads/dl2;->d:[Ljava/lang/Object;

    .line 4
    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    move v3, v2

    .line 6
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_1

    .line 7
    aget-object v4, v0, v2

    aget-object v5, p0, v2

    add-int/lit8 v6, v3, 0x1

    shl-int/lit8 v7, v6, 0x1

    .line 8
    array-length v8, v1

    if-le v7, v8, :cond_0

    .line 9
    array-length v8, v1

    .line 12
    invoke-static {v8, v7}, Lyads/uk2;->a(II)I

    move-result v7

    .line 13
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 14
    :cond_0
    invoke-static {v4, v5}, Lyads/c20;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    shl-int/lit8 v3, v3, 0x1

    .line 15
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 16
    aput-object v5, v1, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v3, v1}, Lyads/mc4;->a(I[Ljava/lang/Object;)Lyads/mc4;

    move-result-object p0

    return-object p0

    .line 18
    :cond_2
    check-cast v0, Lyads/gl2;

    .line 19
    iget-object p0, p0, Lyads/dl2;->d:[Ljava/lang/Object;

    check-cast p0, Lyads/vk2;

    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Lyads/vk2;->f()Lyads/s95;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lyads/vk2;->f()Lyads/s95;

    move-result-object p0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    shl-int/lit8 v6, v5, 0x1

    .line 28
    array-length v7, v1

    if-le v6, v7, :cond_3

    .line 29
    array-length v7, v1

    .line 32
    invoke-static {v7, v6}, Lyads/uk2;->a(II)I

    move-result v6

    .line 33
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 34
    :cond_3
    invoke-static {v3, v4}, Lyads/c20;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    shl-int/lit8 v2, v2, 0x1

    .line 35
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 36
    aput-object v4, v1, v2

    move v2, v5

    goto :goto_1

    .line 37
    :cond_4
    invoke-static {v2, v1}, Lyads/mc4;->a(I[Ljava/lang/Object;)Lyads/mc4;

    move-result-object p0

    return-object p0
.end method
