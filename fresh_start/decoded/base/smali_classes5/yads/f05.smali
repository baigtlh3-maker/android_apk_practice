.class public final Lyads/f05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public final d:[I

.field public final e:Lyads/e05;


# direct methods
.method public constructor <init>(ILyads/e05;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lyads/f05;->b:I

    .line 3
    iput v0, p0, Lyads/f05;->c:I

    .line 9
    iput p1, p0, Lyads/f05;->a:I

    .line 10
    iput-object p2, p0, Lyads/f05;->e:Lyads/e05;

    .line 11
    new-array p1, p1, [I

    iput-object p1, p0, Lyads/f05;->d:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 14
    iget v0, p0, Lyads/f05;->c:I

    if-gez v0, :cond_2

    .line 15
    iget v0, p0, Lyads/f05;->b:I

    if-gez v0, :cond_0

    .line 16
    iget-object v0, p0, Lyads/f05;->e:Lyads/e05;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/e05;->a(I)I

    move-result v0

    iput v0, p0, Lyads/f05;->b:I

    :cond_0
    const/4 v1, 0x1

    .line 19
    :goto_0
    iget v2, p0, Lyads/f05;->a:I

    if-ge v1, v2, :cond_1

    .line 20
    iget-object v2, p0, Lyads/f05;->e:Lyads/e05;

    invoke-interface {v2, v1}, Lyads/e05;->a(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_1
    iput v0, p0, Lyads/f05;->c:I

    :cond_2
    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 1
    iget v0, p0, Lyads/f05;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gez p1, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Lyads/f05;->a(I)I

    move-result p0

    return p0

    :cond_1
    if-lt p1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lyads/f05;->a(I)I

    move-result p0

    return p0

    .line 10
    :cond_2
    iget-object v0, p0, Lyads/f05;->d:[I

    aget v1, v0, p1

    if-gtz v1, :cond_3

    .line 11
    iget-object v1, p0, Lyads/f05;->e:Lyads/e05;

    invoke-interface {v1, p1}, Lyads/e05;->a(I)I

    move-result v1

    aput v1, v0, p1

    .line 13
    :cond_3
    iget-object p0, p0, Lyads/f05;->d:[I

    aget p0, p0, p1

    return p0
.end method
