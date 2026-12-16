.class public final Lyads/q83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final h:Lyads/q83;

.field public static final i:Lyads/kv;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/q83;

    const v7, -0x800001

    const v8, -0x800001

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct/range {v0 .. v8}, Lyads/q83;-><init>(JJJFF)V

    .line 3
    sput-object v0, Lyads/q83;->h:Lyads/q83;

    .line 116
    new-instance v0, Lyads/q83$0;

    invoke-direct {v0}, Lyads/q83$0;-><init>()V

    sput-object v0, Lyads/q83;->i:Lyads/kv;

    return-void
.end method

.method public constructor <init>(JJJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/q83;->c:J

    .line 3
    iput-wide p3, p0, Lyads/q83;->d:J

    .line 4
    iput-wide p5, p0, Lyads/q83;->e:J

    .line 5
    iput p7, p0, Lyads/q83;->f:F

    .line 6
    iput p8, p0, Lyads/q83;->g:F

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/q83;
    .locals 14

    .line 1
    new-instance v0, Lyads/q83;

    .line 3
    const-string v1, "0"

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 4
    const-string v1, "1"

    .line 5
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 6
    const-string v1, "2"

    .line 7
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 9
    const-string v3, "3"

    const v8, -0x800001

    invoke-virtual {p0, v3, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    .line 10
    const-string v9, "4"

    .line 11
    invoke-virtual {p0, v9, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v8

    move-wide v10, v6

    move v7, v3

    move-wide v12, v4

    move-wide v5, v1

    move-wide v1, v12

    move-wide v3, v10

    invoke-direct/range {v0 .. v8}, Lyads/q83;-><init>(JJJFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/q83;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/q83;

    .line 6
    iget-wide v3, p0, Lyads/q83;->c:J

    iget-wide v5, p1, Lyads/q83;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lyads/q83;->d:J

    iget-wide v5, p1, Lyads/q83;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lyads/q83;->e:J

    iget-wide v5, p1, Lyads/q83;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lyads/q83;->f:F

    iget v3, p1, Lyads/q83;->f:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget p0, p0, Lyads/q83;->g:F

    iget p1, p1, Lyads/q83;->g:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lyads/q83;->c:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v3, p0, Lyads/q83;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-wide v3, p0, Lyads/q83;->e:J

    ushr-long v1, v3, v2

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lyads/q83;->f:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget p0, p0, Lyads/q83;->g:F

    cmpl-float v1, p0, v2

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_1
    add-int/2addr v0, v4

    return v0
.end method
