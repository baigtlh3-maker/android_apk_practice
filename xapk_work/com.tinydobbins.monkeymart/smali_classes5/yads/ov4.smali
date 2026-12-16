.class public final Lyads/ov4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final x:Lyads/hi1;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lyads/yl1;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Lyads/hi1;

.field public final k:Lyads/q41;

.field public final l:Ljava/lang/Integer;

.field public final m:Lorg/json/JSONObject;

.field public final n:Ljava/lang/Double;

.field public final o:Ljava/lang/Integer;

.field public final p:Lyads/y43;

.field public final q:Lyads/jb1;

.field public final r:Ljava/lang/Integer;

.field public final s:Lyads/mq4;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:Lyads/jb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/hi1;->g:Lyads/hi1;

    sput-object v0, Lyads/ov4;->x:Lyads/hi1;

    return-void
.end method

.method public constructor <init>(IILyads/yl1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/hi1;Lyads/q41;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/y43;Lyads/jb1;Ljava/lang/Integer;Lyads/mq4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/jb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/ov4;->c:I

    .line 3
    iput p2, p0, Lyads/ov4;->d:I

    .line 4
    iput-object p3, p0, Lyads/ov4;->e:Lyads/yl1;

    .line 5
    iput p4, p0, Lyads/ov4;->f:I

    .line 6
    iput-object p5, p0, Lyads/ov4;->g:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lyads/ov4;->h:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lyads/ov4;->i:Ljava/lang/Integer;

    .line 9
    iput-object p8, p0, Lyads/ov4;->j:Lyads/hi1;

    .line 10
    iput-object p9, p0, Lyads/ov4;->k:Lyads/q41;

    .line 11
    iput-object p10, p0, Lyads/ov4;->l:Ljava/lang/Integer;

    .line 12
    iput-object p11, p0, Lyads/ov4;->m:Lorg/json/JSONObject;

    .line 13
    iput-object p12, p0, Lyads/ov4;->n:Ljava/lang/Double;

    .line 14
    iput-object p13, p0, Lyads/ov4;->o:Ljava/lang/Integer;

    .line 15
    iput-object p14, p0, Lyads/ov4;->p:Lyads/y43;

    .line 16
    iput-object p15, p0, Lyads/ov4;->q:Lyads/jb1;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lyads/ov4;->r:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lyads/ov4;->s:Lyads/mq4;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lyads/ov4;->t:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lyads/ov4;->u:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lyads/ov4;->v:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lyads/ov4;->w:Lyads/jb1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ov4;II)Lyads/ov4;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Lyads/ov4;

    .line 4
    iget-object v3, v1, Lyads/ov4;->e:Lyads/yl1;

    if-nez v3, :cond_0

    iget-object v3, v0, Lyads/ov4;->e:Lyads/yl1;

    .line 5
    :cond_0
    iget v4, v1, Lyads/ov4;->f:I

    if-nez v4, :cond_1

    iget v4, v0, Lyads/ov4;->f:I

    .line 6
    :cond_1
    iget-object v5, v1, Lyads/ov4;->g:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v0, Lyads/ov4;->g:Ljava/lang/String;

    .line 7
    :cond_2
    iget-object v6, v1, Lyads/ov4;->h:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v0, Lyads/ov4;->h:Ljava/lang/String;

    .line 8
    :cond_3
    iget-object v7, v1, Lyads/ov4;->i:Ljava/lang/Integer;

    if-nez v7, :cond_4

    iget-object v7, v0, Lyads/ov4;->i:Ljava/lang/Integer;

    .line 9
    :cond_4
    iget-object v8, v1, Lyads/ov4;->j:Lyads/hi1;

    sget-object v9, Lyads/ov4;->x:Lyads/hi1;

    if-ne v8, v9, :cond_5

    iget-object v8, v0, Lyads/ov4;->j:Lyads/hi1;

    .line 10
    :cond_5
    iget-object v9, v1, Lyads/ov4;->k:Lyads/q41;

    if-nez v9, :cond_6

    iget-object v9, v0, Lyads/ov4;->k:Lyads/q41;

    .line 11
    :cond_6
    iget-object v10, v1, Lyads/ov4;->l:Ljava/lang/Integer;

    if-nez v10, :cond_7

    iget-object v10, v0, Lyads/ov4;->l:Ljava/lang/Integer;

    .line 12
    :cond_7
    iget-object v11, v1, Lyads/ov4;->m:Lorg/json/JSONObject;

    if-nez v11, :cond_8

    iget-object v11, v0, Lyads/ov4;->m:Lorg/json/JSONObject;

    .line 13
    :cond_8
    iget-object v12, v1, Lyads/ov4;->n:Ljava/lang/Double;

    if-nez v12, :cond_9

    iget-object v12, v0, Lyads/ov4;->n:Ljava/lang/Double;

    .line 14
    :cond_9
    iget-object v13, v1, Lyads/ov4;->o:Ljava/lang/Integer;

    if-nez v13, :cond_a

    iget-object v13, v0, Lyads/ov4;->o:Ljava/lang/Integer;

    .line 15
    :cond_a
    iget-object v14, v1, Lyads/ov4;->p:Lyads/y43;

    if-nez v14, :cond_b

    iget-object v14, v0, Lyads/ov4;->p:Lyads/y43;

    .line 16
    :cond_b
    iget-object v15, v1, Lyads/ov4;->q:Lyads/jb1;

    if-nez v15, :cond_c

    iget-object v15, v0, Lyads/ov4;->q:Lyads/jb1;

    :cond_c
    move-object/from16 v16, v2

    .line 17
    iget-object v2, v1, Lyads/ov4;->r:Ljava/lang/Integer;

    if-nez v2, :cond_d

    iget-object v2, v0, Lyads/ov4;->r:Ljava/lang/Integer;

    :cond_d
    move-object/from16 v17, v2

    .line 18
    iget-object v2, v1, Lyads/ov4;->s:Lyads/mq4;

    if-nez v2, :cond_e

    iget-object v2, v0, Lyads/ov4;->s:Lyads/mq4;

    :cond_e
    move-object/from16 v18, v2

    .line 19
    iget-object v2, v1, Lyads/ov4;->t:Ljava/lang/Integer;

    if-nez v2, :cond_f

    iget-object v2, v0, Lyads/ov4;->t:Ljava/lang/Integer;

    move-object/from16 v19, v2

    .line 20
    iget-object v2, v0, Lyads/ov4;->u:Ljava/lang/Integer;

    move-object/from16 v20, v2

    .line 21
    iget-object v2, v0, Lyads/ov4;->v:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v22, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v22

    goto :goto_1

    :cond_f
    move-object/from16 v19, v2

    .line 20
    iget-object v2, v1, Lyads/ov4;->u:Ljava/lang/Integer;

    move-object/from16 v20, v2

    .line 21
    iget-object v2, v1, Lyads/ov4;->v:Ljava/lang/Integer;

    goto :goto_0

    .line 22
    :goto_1
    iget-object v1, v1, Lyads/ov4;->w:Lyads/jb1;

    if-nez v1, :cond_10

    iget-object v1, v0, Lyads/ov4;->w:Lyads/jb1;

    :cond_10
    move-object/from16 v21, v1

    move-object/from16 v0, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v1, p2

    move-object/from16 v18, v2

    move/from16 v2, p3

    .line 23
    invoke-direct/range {v0 .. v21}, Lyads/ov4;-><init>(IILyads/yl1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/hi1;Lyads/q41;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/y43;Lyads/jb1;Ljava/lang/Integer;Lyads/mq4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/jb1;)V

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyads/ov4;

    .line 2
    iget p0, p0, Lyads/ov4;->c:I

    iget p1, p1, Lyads/ov4;->c:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/ov4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/ov4;

    iget v1, p0, Lyads/ov4;->c:I

    iget v3, p1, Lyads/ov4;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lyads/ov4;->d:I

    iget v3, p1, Lyads/ov4;->d:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyads/ov4;->e:Lyads/yl1;

    iget-object v3, p1, Lyads/ov4;->e:Lyads/yl1;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lyads/ov4;->f:I

    iget v3, p1, Lyads/ov4;->f:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyads/ov4;->g:Ljava/lang/String;

    iget-object v3, p1, Lyads/ov4;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyads/ov4;->h:Ljava/lang/String;

    iget-object v3, p1, Lyads/ov4;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyads/ov4;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/ov4;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lyads/ov4;->j:Lyads/hi1;

    iget-object v3, p1, Lyads/ov4;->j:Lyads/hi1;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyads/ov4;->k:Lyads/q41;

    iget-object v3, p1, Lyads/ov4;->k:Lyads/q41;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyads/ov4;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/ov4;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lyads/ov4;->m:Lorg/json/JSONObject;

    iget-object v3, p1, Lyads/ov4;->m:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lyads/ov4;->n:Ljava/lang/Double;

    iget-object v3, p1, Lyads/ov4;->n:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lyads/ov4;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/ov4;->o:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lyads/ov4;->p:Lyads/y43;

    iget-object v3, p1, Lyads/ov4;->p:Lyads/y43;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lyads/ov4;->q:Lyads/jb1;

    iget-object v3, p1, Lyads/ov4;->q:Lyads/jb1;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lyads/ov4;->r:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/ov4;->r:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lyads/ov4;->s:Lyads/mq4;

    iget-object v3, p1, Lyads/ov4;->s:Lyads/mq4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lyads/ov4;->t:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/ov4;->t:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyads/ov4;->u:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/ov4;->u:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lyads/ov4;->v:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/ov4;->v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lyads/ov4;->w:Lyads/jb1;

    iget-object p1, p1, Lyads/ov4;->w:Lyads/jb1;

    if-eq p0, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lyads/ov4;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/ov4;->d:I

    .line 1
    invoke-static {v2, v0, v1}, Lyads/se5;->a(III)I

    move-result v0

    .line 2
    iget-object v2, p0, Lyads/ov4;->e:Lyads/yl1;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/ov4;->f:I

    .line 3
    invoke-static {v2, v0, v1}, Lyads/se5;->a(III)I

    move-result v0

    .line 4
    iget-object v2, p0, Lyads/ov4;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ov4;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ov4;->i:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ov4;->j:Lyads/hi1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->k:Lyads/q41;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->l:Ljava/lang/Integer;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->m:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->n:Ljava/lang/Double;

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->o:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->p:Lyads/y43;

    if-nez v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->q:Lyads/jb1;

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->r:Ljava/lang/Integer;

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->s:Lyads/mq4;

    if-nez v0, :cond_c

    move v0, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lyads/mq4;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->t:Ljava/lang/Integer;

    if-nez v0, :cond_d

    move v0, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->u:Ljava/lang/Integer;

    if-nez v0, :cond_e

    move v0, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/ov4;->v:Ljava/lang/Integer;

    if-nez v0, :cond_f

    move v0, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lyads/ov4;->w:Lyads/jb1;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_10
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lyads/ov4;->c:I

    iget v2, v0, Lyads/ov4;->d:I

    iget-object v3, v0, Lyads/ov4;->e:Lyads/yl1;

    iget v4, v0, Lyads/ov4;->f:I

    iget-object v5, v0, Lyads/ov4;->g:Ljava/lang/String;

    iget-object v6, v0, Lyads/ov4;->h:Ljava/lang/String;

    iget-object v7, v0, Lyads/ov4;->i:Ljava/lang/Integer;

    iget-object v8, v0, Lyads/ov4;->j:Lyads/hi1;

    iget-object v9, v0, Lyads/ov4;->k:Lyads/q41;

    iget-object v10, v0, Lyads/ov4;->l:Ljava/lang/Integer;

    iget-object v11, v0, Lyads/ov4;->m:Lorg/json/JSONObject;

    iget-object v12, v0, Lyads/ov4;->n:Ljava/lang/Double;

    iget-object v13, v0, Lyads/ov4;->o:Ljava/lang/Integer;

    iget-object v14, v0, Lyads/ov4;->p:Lyads/y43;

    iget-object v15, v0, Lyads/ov4;->q:Lyads/jb1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lyads/ov4;->r:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v0, Lyads/ov4;->s:Lyads/mq4;

    move-object/from16 v18, v15

    iget-object v15, v0, Lyads/ov4;->t:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lyads/ov4;->u:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lyads/ov4;->v:Ljava/lang/Integer;

    iget-object v0, v0, Lyads/ov4;->w:Lyads/jb1;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v21, v15

    const-string v15, "SpanData(start="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alignmentVertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSizeUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeightValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontVariationSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textShadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffsetStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topOffsetEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
