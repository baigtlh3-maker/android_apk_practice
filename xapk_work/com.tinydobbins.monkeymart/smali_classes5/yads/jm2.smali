.class public final Lyads/jm2;
.super Lyads/lm2;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lyads/gm2;


# direct methods
.method public constructor <init>(ILyads/gm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/lm2;-><init>()V

    .line 2
    iput p1, p0, Lyads/jm2;->a:I

    .line 3
    iput-object p2, p0, Lyads/jm2;->b:Lyads/gm2;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/jm2;->a:I

    return p0
.end method

.method public final b()Lyads/im2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jm2;->b:Lyads/gm2;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/jm2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/jm2;

    iget v1, p0, Lyads/jm2;->a:I

    iget v3, p1, Lyads/jm2;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lyads/jm2;->b:Lyads/gm2;

    iget-object p1, p1, Lyads/jm2;->b:Lyads/gm2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lyads/jm2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/jm2;->b:Lyads/gm2;

    .line 1
    iget p0, p0, Lyads/gm2;->a:F

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lyads/jm2;->a:I

    iget-object p0, p0, Lyads/jm2;->b:Lyads/gm2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Circle(color="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
