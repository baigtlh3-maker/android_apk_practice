.class public final Lyads/t25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final j:Lyads/kv;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:Lyads/e6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/t25$0;

    invoke-direct {v0}, Lyads/t25$0;-><init>()V

    sput-object v0, Lyads/t25;->j:Lyads/kv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lyads/e6;->h:Lyads/e6;

    iput-object v0, p0, Lyads/t25;->i:Lyads/e6;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/t25;
    .locals 12

    .line 18
    const-string v0, "0"

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 20
    const-string v0, "1"

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 22
    const-string v0, "2"

    const-wide/16 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 24
    const-string v0, "3"

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    .line 26
    const-string v0, "4"

    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 30
    sget-object v0, Lyads/e6;->j:Lyads/kv;

    invoke-interface {v0, p0}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object p0

    check-cast p0, Lyads/e6;

    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lyads/e6;->h:Lyads/e6;

    :goto_0
    move-object v10, p0

    .line 33
    new-instance v2, Lyads/t25;

    invoke-direct {v2}, Lyads/t25;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 34
    invoke-virtual/range {v2 .. v11}, Lyads/t25;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/t25;

    return-object v2
.end method


# virtual methods
.method public final a(J)I
    .locals 8

    .line 8
    iget-object v0, p0, Lyads/t25;->i:Lyads/e6;

    iget-wide v1, p0, Lyads/t25;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, p1, v3

    const/4 v5, -0x1

    if-eqz p0, :cond_4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v6

    if-eqz p0, :cond_0

    cmp-long p0, p1, v1

    if-gez p0, :cond_4

    .line 9
    :cond_0
    iget p0, v0, Lyads/e6;->f:I

    .line 10
    :goto_0
    iget v1, v0, Lyads/e6;->c:I

    if-ge p0, v1, :cond_3

    .line 11
    invoke-virtual {v0, p0}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    iget-wide v1, v1, Lyads/d6;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v0, p0}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    iget-wide v1, v1, Lyads/d6;->c:J

    cmp-long v1, v1, p1

    if-lez v1, :cond_2

    .line 13
    :cond_1
    invoke-virtual {v0, p0}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v1

    .line 14
    iget v2, v1, Lyads/d6;->d:I

    if-eq v2, v5, :cond_3

    .line 15
    invoke-virtual {v1, v5}, Lyads/d6;->a(I)I

    move-result v2

    .line 16
    iget v1, v1, Lyads/d6;->d:I

    if-lt v2, v1, :cond_3

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 17
    :cond_3
    iget p1, v0, Lyads/e6;->c:I

    if-ge p0, p1, :cond_4

    return p0

    :cond_4
    return v5
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/t25;
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/t25;->c:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lyads/t25;->d:Ljava/lang/Object;

    .line 3
    iput p3, p0, Lyads/t25;->e:I

    .line 4
    iput-wide p4, p0, Lyads/t25;->f:J

    .line 5
    iput-wide p6, p0, Lyads/t25;->g:J

    .line 6
    iput-object p8, p0, Lyads/t25;->i:Lyads/e6;

    .line 7
    iput-boolean p9, p0, Lyads/t25;->h:Z

    return-object p0
.end method

.method public final b(J)I
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/t25;->i:Lyads/e6;

    iget-wide v1, p0, Lyads/t25;->f:J

    .line 2
    iget p0, v0, Lyads/e6;->c:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    :goto_0
    if-ltz p0, :cond_2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, p1, v4

    if-eqz v6, :cond_2

    .line 3
    invoke-virtual {v0, p0}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v6

    iget-wide v6, v6, Lyads/d6;->c:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v1, v4

    if-eqz v4, :cond_1

    cmp-long v4, p1, v1

    if-gez v4, :cond_2

    goto :goto_1

    :cond_0
    cmp-long v4, p1, v6

    if-gez v4, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    if-ltz p0, :cond_4

    .line 4
    invoke-virtual {v0, p0}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p2

    .line 5
    iget v0, p2, Lyads/d6;->d:I

    if-eq v0, p1, :cond_3

    const/4 v0, 0x0

    .line 8
    :goto_2
    iget v1, p2, Lyads/d6;->d:I

    if-ge v0, v1, :cond_4

    .line 9
    iget-object v1, p2, Lyads/d6;->f:[I

    aget v1, v1, v0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return p0

    :cond_4
    return p1
.end method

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

    const-class v3, Lyads/t25;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    check-cast p1, Lyads/t25;

    .line 5
    iget-object v2, p0, Lyads/t25;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyads/t25;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/t25;->d:Ljava/lang/Object;

    iget-object v3, p1, Lyads/t25;->d:Ljava/lang/Object;

    .line 6
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lyads/t25;->e:I

    iget v3, p1, Lyads/t25;->e:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lyads/t25;->f:J

    iget-wide v4, p1, Lyads/t25;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/t25;->g:J

    iget-wide v4, p1, Lyads/t25;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lyads/t25;->h:Z

    iget-boolean v3, p1, Lyads/t25;->h:Z

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lyads/t25;->i:Lyads/e6;

    iget-object p1, p1, Lyads/t25;->i:Lyads/e6;

    .line 11
    invoke-static {p0, p1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/t25;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lyads/t25;->d:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lyads/t25;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-wide v1, p0, Lyads/t25;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-wide v1, p0, Lyads/t25;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lyads/t25;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object p0, p0, Lyads/t25;->i:Lyads/e6;

    invoke-virtual {p0}, Lyads/e6;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
