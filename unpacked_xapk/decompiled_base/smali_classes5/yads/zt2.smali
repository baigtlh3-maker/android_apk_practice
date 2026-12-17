.class public final Lyads/zt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyads/zt2;->a:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lyads/zt2;->b:I

    .line 4
    iput v0, p0, Lyads/zt2;->c:I

    const/16 v0, 0x10

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lyads/zt2;->d:[I

    const/16 v0, 0xf

    .line 6
    iput v0, p0, Lyads/zt2;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget v0, p0, Lyads/zt2;->c:I

    iget-object v1, p0, Lyads/zt2;->d:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    .line 2
    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    .line 7
    new-array v2, v0, [I

    .line 8
    array-length v3, v1

    iget v4, p0, Lyads/zt2;->a:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    .line 10
    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v1, p0, Lyads/zt2;->d:[I

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iput v5, p0, Lyads/zt2;->a:I

    .line 14
    iget v1, p0, Lyads/zt2;->c:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lyads/zt2;->b:I

    .line 15
    iput-object v2, p0, Lyads/zt2;->d:[I

    add-int/lit8 v0, v0, -0x1

    .line 16
    iput v0, p0, Lyads/zt2;->e:I

    move v0, v1

    move-object v1, v2

    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 18
    :cond_1
    :goto_0
    iget v2, p0, Lyads/zt2;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lyads/zt2;->e:I

    and-int/2addr v2, v3

    iput v2, p0, Lyads/zt2;->b:I

    .line 19
    aput p1, v1, v2

    add-int/lit8 v0, v0, 0x1

    .line 20
    iput v0, p0, Lyads/zt2;->c:I

    return-void
.end method
