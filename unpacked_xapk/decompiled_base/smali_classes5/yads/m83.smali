.class public abstract Lyads/m83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final h:Lyads/kv;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/n83;

    .line 2
    new-instance v0, Lyads/m83$0;

    invoke-direct {v0}, Lyads/m83$0;-><init>()V

    sput-object v0, Lyads/m83;->h:Lyads/kv;

    return-void
.end method

.method public constructor <init>(Lyads/l83;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-wide v0, p1, Lyads/l83;->a:J

    iput-wide v0, p0, Lyads/m83;->c:J

    .line 3
    iget-wide v0, p1, Lyads/l83;->b:J

    iput-wide v0, p0, Lyads/m83;->d:J

    .line 4
    iget-boolean v0, p1, Lyads/l83;->c:Z

    iput-boolean v0, p0, Lyads/m83;->e:Z

    .line 5
    iget-boolean v0, p1, Lyads/l83;->d:Z

    iput-boolean v0, p0, Lyads/m83;->f:Z

    .line 6
    iget-boolean p1, p1, Lyads/l83;->e:Z

    iput-boolean p1, p0, Lyads/m83;->g:Z

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/n83;
    .locals 8

    .line 1
    new-instance v0, Lyads/l83;

    invoke-direct {v0}, Lyads/l83;-><init>()V

    .line 3
    const-string v1, "0"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    .line 4
    iput-wide v4, v0, Lyads/l83;->a:J

    .line 5
    const-string v1, "1"

    const-wide/high16 v4, -0x8000000000000000L

    .line 6
    invoke-virtual {p0, v1, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-eqz v1, :cond_0

    cmp-long v1, v6, v2

    if-gez v1, :cond_0

    .line 7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 8
    :cond_0
    iput-wide v6, v0, Lyads/l83;->b:J

    .line 9
    const-string v1, "2"

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 11
    iput-boolean v1, v0, Lyads/l83;->c:Z

    .line 12
    const-string v1, "3"

    .line 13
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 14
    iput-boolean v1, v0, Lyads/l83;->d:Z

    .line 15
    const-string v1, "4"

    .line 16
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 17
    iput-boolean p0, v0, Lyads/l83;->e:Z

    .line 18
    new-instance p0, Lyads/n83;

    invoke-direct {p0, v0}, Lyads/n83;-><init>(Lyads/l83;)V

    return-object p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/m83;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 5
    :cond_1
    check-cast p1, Lyads/m83;

    .line 7
    iget-wide v3, p0, Lyads/m83;->c:J

    iget-wide v5, p1, Lyads/m83;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lyads/m83;->d:J

    iget-wide v5, p1, Lyads/m83;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lyads/m83;->e:Z

    iget-boolean v3, p1, Lyads/m83;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lyads/m83;->f:Z

    iget-boolean v3, p1, Lyads/m83;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lyads/m83;->g:Z

    iget-boolean p1, p1, Lyads/m83;->g:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lyads/m83;->c:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v3, p0, Lyads/m83;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lyads/m83;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lyads/m83;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean p0, p0, Lyads/m83;->g:Z

    add-int/2addr v0, p0

    return v0
.end method
