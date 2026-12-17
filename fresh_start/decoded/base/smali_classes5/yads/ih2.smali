.class public final Lyads/ih2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oc0;


# instance fields
.field public final a:Lyads/oc0;

.field public final b:I

.field public final c:Lyads/b94;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lyads/oc0;ILyads/b94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    .line 3
    iput-object p1, p0, Lyads/ih2;->a:Lyads/oc0;

    .line 4
    iput p2, p0, Lyads/ih2;->b:I

    .line 5
    iput-object p3, p0, Lyads/ih2;->c:Lyads/b94;

    const/4 p1, 0x1

    .line 6
    new-array p1, p1, [B

    iput-object p1, p0, Lyads/ih2;->d:[B

    .line 7
    iput p2, p0, Lyads/ih2;->e:I

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lyads/sc0;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/b75;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p0, Lyads/ih2;->a:Lyads/oc0;

    invoke-interface {p0, p1}, Lyads/oc0;->a(Lyads/b75;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ih2;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ih2;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lyads/ih2;->e:I

    const/4 v2, -0x1

    if-nez v1, :cond_6

    .line 2
    iget-object v1, v0, Lyads/ih2;->a:Lyads/oc0;

    iget-object v3, v0, Lyads/ih2;->d:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v3, v4, v5}, Lyads/kc0;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 6
    iget-object v1, v0, Lyads/ih2;->d:[B

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    .line 13
    new-array v3, v1, [B

    move v6, v1

    :goto_0
    if-lez v6, :cond_2

    .line 15
    iget-object v7, v0, Lyads/ih2;->a:Lyads/oc0;

    invoke-interface {v7, v3, v4, v6}, Lyads/kc0;->read([BII)I

    move-result v7

    if-ne v7, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/2addr v4, v7

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v1, :cond_5

    add-int/lit8 v4, v1, -0x1

    .line 24
    aget-byte v4, v3, v4

    if-nez v4, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 29
    :cond_3
    iget-object v4, v0, Lyads/ih2;->c:Lyads/b94;

    new-instance v6, Lyads/d04;

    invoke-direct {v6, v3, v1}, Lyads/d04;-><init>([BI)V

    .line 30
    iget-boolean v1, v4, Lyads/b94;->l:Z

    if-nez v1, :cond_4

    .line 31
    iget-wide v7, v4, Lyads/b94;->i:J

    goto :goto_2

    .line 32
    :cond_4
    iget-object v1, v4, Lyads/b94;->m:Lyads/f94;

    invoke-virtual {v1, v5}, Lyads/f94;->a(Z)J

    move-result-wide v7

    iget-wide v9, v4, Lyads/b94;->i:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_2
    move-wide v10, v7

    .line 33
    iget v1, v6, Lyads/d04;->c:I

    .line 34
    iget v3, v6, Lyads/d04;->b:I

    sub-int v13, v1, v3

    .line 35
    iget-object v9, v4, Lyads/b94;->k:Lyads/gj4;

    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v9, v13, v6}, Lyads/gj4;->a(ILyads/d04;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    .line 38
    invoke-virtual/range {v9 .. v15}, Lyads/gj4;->a(JIIILyads/v55;)V

    .line 40
    iput-boolean v5, v4, Lyads/b94;->l:Z

    .line 41
    :cond_5
    iget v1, v0, Lyads/ih2;->b:I

    iput v1, v0, Lyads/ih2;->e:I

    .line 46
    :cond_6
    iget-object v3, v0, Lyads/ih2;->a:Lyads/oc0;

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v3, v4, v5, v1}, Lyads/kc0;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_7

    .line 48
    iget v2, v0, Lyads/ih2;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Lyads/ih2;->e:I

    :cond_7
    return v1
.end method
