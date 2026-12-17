.class public final Lyads/fk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/fk5$0;

    invoke-direct {v0}, Lyads/fk5$0;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/fk5;->c:I

    .line 3
    iput p2, p0, Lyads/fk5;->d:I

    .line 4
    iput p3, p0, Lyads/fk5;->e:I

    .line 5
    iput p4, p0, Lyads/fk5;->f:F

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/fk5;
    .locals 5

    .line 2
    const-string v0, "0"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    const-string v2, "1"

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 5
    const-string v3, "2"

    .line 6
    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 7
    const-string v3, "3"

    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    .line 10
    new-instance v3, Lyads/fk5;

    invoke-direct {v3, v0, v2, v1, p0}, Lyads/fk5;-><init>(IIIF)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/fk5;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lyads/fk5;

    .line 3
    iget v1, p0, Lyads/fk5;->c:I

    iget v3, p1, Lyads/fk5;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lyads/fk5;->d:I

    iget v3, p1, Lyads/fk5;->d:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lyads/fk5;->e:I

    iget v3, p1, Lyads/fk5;->e:I

    if-ne v1, v3, :cond_1

    iget p0, p0, Lyads/fk5;->f:F

    iget p1, p1, Lyads/fk5;->f:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/fk5;->c:I

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lyads/fk5;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lyads/fk5;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget p0, p0, Lyads/fk5;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
