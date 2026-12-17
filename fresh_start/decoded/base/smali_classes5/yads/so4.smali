.class public final Lyads/so4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/so4;->a:J

    .line 3
    iput-wide p3, p0, Lyads/so4;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/so4;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/so4;

    .line 5
    iget-wide v2, p0, Lyads/so4;->a:J

    iget-wide v4, p1, Lyads/so4;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/so4;->b:J

    iget-wide p0, p1, Lyads/so4;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lyads/so4;->a:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lyads/so4;->b:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
