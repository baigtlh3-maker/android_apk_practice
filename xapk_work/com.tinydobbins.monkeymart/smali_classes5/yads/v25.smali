.class public final Lyads/v25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final t:Ljava/lang/Object;

.field public static final u:Ljava/lang/Object;

.field public static final v:Lyads/y83;

.field public static final w:Lyads/kv;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lyads/y83;

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lyads/q83;

.field public n:Z

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/v25;->t:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/v25;->u:Ljava/lang/Object;

    .line 4
    new-instance v0, Lyads/l83;

    invoke-direct {v0}, Lyads/l83;-><init>()V

    .line 5
    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 6
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 7
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    sget-object v7, Lyads/hc4;->g:Lyads/hc4;

    .line 9
    sget-object v14, Lyads/u83;->e:Lyads/u83;

    .line 12
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v3, :cond_0

    .line 13
    new-instance v2, Lyads/s83;

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v2 .. v7}, Lyads/s83;-><init>(Landroid/net/Uri;Lyads/p83;Ljava/util/List;Ljava/lang/String;Lyads/bl2;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v11, v2

    .line 24
    new-instance v8, Lyads/y83;

    .line 25
    new-instance v10, Lyads/n83;

    invoke-direct {v10, v0}, Lyads/n83;-><init>(Lyads/l83;)V

    .line 26
    new-instance v12, Lyads/q83;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const v22, -0x800001

    const v23, -0x800001

    move-object v15, v12

    .line 27
    invoke-direct/range {v15 .. v23}, Lyads/q83;-><init>(JJJFF)V

    .line 28
    sget-object v13, Lyads/d93;->I:Lyads/d93;

    const-string v9, "com.monetization.ads.exoplayer2.Timeline"

    invoke-direct/range {v8 .. v14}, Lyads/y83;-><init>(Ljava/lang/String;Lyads/n83;Lyads/s83;Lyads/q83;Lyads/d93;Lyads/u83;)V

    .line 29
    sput-object v8, Lyads/v25;->v:Lyads/y83;

    .line 344
    new-instance v0, Lyads/v25$0;

    invoke-direct {v0}, Lyads/v25$0;-><init>()V

    sput-object v0, Lyads/v25;->w:Lyads/kv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lyads/v25;->t:Ljava/lang/Object;

    iput-object v0, p0, Lyads/v25;->c:Ljava/lang/Object;

    .line 3
    sget-object v0, Lyads/v25;->v:Lyads/y83;

    iput-object v0, p0, Lyads/v25;->e:Lyads/y83;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/v25;
    .locals 24

    move-object/from16 v0, p0

    .line 23
    const-string v1, "1"

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 27
    sget-object v3, Lyads/y83;->i:Lyads/kv;

    invoke-interface {v3, v1}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v1

    check-cast v1, Lyads/y83;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    .line 28
    :goto_0
    const-string v1, "2"

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 30
    const-string v1, "3"

    .line 31
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 32
    const-string v1, "4"

    .line 33
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 34
    const-string v1, "5"

    const/4 v6, 0x0

    .line 35
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    .line 36
    const-string v1, "6"

    .line 37
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 38
    const-string v1, "7"

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 43
    sget-object v2, Lyads/q83;->i:Lyads/kv;

    invoke-interface {v2, v1}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/q83;

    :cond_1
    move-object v15, v2

    .line 44
    const-string v1, "8"

    .line 45
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 46
    const-string v2, "9"

    move-wide/from16 v16, v7

    const-wide/16 v6, 0x0

    .line 47
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    .line 48
    const-string v2, "a"

    .line 49
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 50
    const-string v4, "b"

    const/4 v8, 0x0

    .line 51
    invoke-virtual {v0, v4, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    .line 52
    const-string v4, "c"

    .line 53
    invoke-virtual {v0, v4, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v21

    .line 54
    const-string v4, "d"

    .line 55
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    move-wide/from16 v7, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    .line 57
    new-instance v3, Lyads/v25;

    invoke-direct {v3}, Lyads/v25;-><init>()V

    .line 58
    sget-object v4, Lyads/v25;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v23}, Lyads/v25;->a(Ljava/lang/Object;Lyads/y83;Ljava/lang/Object;JJJZZLyads/q83;JJIIJ)Lyads/v25;

    .line 73
    iput-boolean v1, v3, Lyads/v25;->n:Z

    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyads/y83;Ljava/lang/Object;JJJZZLyads/q83;JJIIJ)Lyads/v25;
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/v25;->c:Ljava/lang/Object;

    if-eqz p2, :cond_0

    move-object p1, p2

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lyads/v25;->v:Lyads/y83;

    :goto_0
    iput-object p1, p0, Lyads/v25;->e:Lyads/y83;

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p2, Lyads/y83;->d:Lyads/s83;

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lyads/v25;->d:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lyads/v25;->f:Ljava/lang/Object;

    .line 8
    iput-wide p4, p0, Lyads/v25;->g:J

    .line 9
    iput-wide p6, p0, Lyads/v25;->h:J

    .line 10
    iput-wide p8, p0, Lyads/v25;->i:J

    .line 11
    iput-boolean p10, p0, Lyads/v25;->j:Z

    .line 12
    iput-boolean p11, p0, Lyads/v25;->k:Z

    const/4 p1, 0x0

    if-eqz p12, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, p1

    .line 13
    :goto_1
    iput-boolean p2, p0, Lyads/v25;->l:Z

    .line 14
    iput-object p12, p0, Lyads/v25;->m:Lyads/q83;

    .line 15
    iput-wide p13, p0, Lyads/v25;->o:J

    move-wide p2, p15

    .line 16
    iput-wide p2, p0, Lyads/v25;->p:J

    move/from16 p2, p17

    .line 17
    iput p2, p0, Lyads/v25;->q:I

    move/from16 p2, p18

    .line 18
    iput p2, p0, Lyads/v25;->r:I

    move-wide/from16 p2, p19

    .line 19
    iput-wide p2, p0, Lyads/v25;->s:J

    .line 20
    iput-boolean p1, p0, Lyads/v25;->n:Z

    return-object p0
.end method

.method public final a()Z
    .locals 4

    .line 21
    iget-boolean v0, p0, Lyads/v25;->l:Z

    iget-object p0, p0, Lyads/v25;->m:Lyads/q83;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v0, v3, :cond_2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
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

    const-class v3, Lyads/v25;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    check-cast p1, Lyads/v25;

    .line 5
    iget-object v2, p0, Lyads/v25;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyads/v25;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/v25;->e:Lyads/y83;

    iget-object v3, p1, Lyads/v25;->e:Lyads/y83;

    .line 6
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/v25;->f:Ljava/lang/Object;

    iget-object v3, p1, Lyads/v25;->f:Ljava/lang/Object;

    .line 7
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/v25;->m:Lyads/q83;

    iget-object v3, p1, Lyads/v25;->m:Lyads/q83;

    .line 8
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lyads/v25;->g:J

    iget-wide v4, p1, Lyads/v25;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/v25;->h:J

    iget-wide v4, p1, Lyads/v25;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/v25;->i:J

    iget-wide v4, p1, Lyads/v25;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lyads/v25;->j:Z

    iget-boolean v3, p1, Lyads/v25;->j:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lyads/v25;->k:Z

    iget-boolean v3, p1, Lyads/v25;->k:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lyads/v25;->n:Z

    iget-boolean v3, p1, Lyads/v25;->n:Z

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lyads/v25;->o:J

    iget-wide v4, p1, Lyads/v25;->o:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/v25;->p:J

    iget-wide v4, p1, Lyads/v25;->p:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lyads/v25;->q:I

    iget v3, p1, Lyads/v25;->q:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/v25;->r:I

    iget v3, p1, Lyads/v25;->r:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lyads/v25;->s:J

    iget-wide p0, p1, Lyads/v25;->s:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/v25;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lyads/v25;->e:Lyads/y83;

    invoke-virtual {v1}, Lyads/y83;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v0, p0, Lyads/v25;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v0, p0, Lyads/v25;->m:Lyads/q83;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyads/q83;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 5
    iget-wide v2, p0, Lyads/v25;->g:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 6
    iget-wide v2, p0, Lyads/v25;->h:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget-wide v2, p0, Lyads/v25;->i:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 10
    iget-boolean v2, p0, Lyads/v25;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 11
    iget-boolean v2, p0, Lyads/v25;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 12
    iget-boolean v2, p0, Lyads/v25;->n:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget-wide v2, p0, Lyads/v25;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-wide v2, p0, Lyads/v25;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 15
    iget v2, p0, Lyads/v25;->q:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 16
    iget v2, p0, Lyads/v25;->r:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 17
    iget-wide v2, p0, Lyads/v25;->s:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
