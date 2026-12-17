.class public final Lyads/v55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(III[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/v55;->a:I

    .line 3
    iput-object p4, p0, Lyads/v55;->b:[B

    .line 4
    iput p2, p0, Lyads/v55;->c:I

    .line 5
    iput p3, p0, Lyads/v55;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/v55;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/v55;

    .line 5
    iget v2, p0, Lyads/v55;->a:I

    iget v3, p1, Lyads/v55;->a:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/v55;->c:I

    iget v3, p1, Lyads/v55;->c:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/v55;->d:I

    iget v3, p1, Lyads/v55;->d:I

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lyads/v55;->b:[B

    iget-object p1, p1, Lyads/v55;->b:[B

    .line 8
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/v55;->a:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lyads/v55;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget v0, p0, Lyads/v55;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget p0, p0, Lyads/v55;->d:I

    add-int/2addr v1, p0

    return v1
.end method
