.class public final Lyads/jb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final t:Lyads/jb0;

.field public static final u:Lyads/kv;


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Landroid/text/Layout$Alignment;

.field public final e:Landroid/text/Layout$Alignment;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:F

.field public final r:I

.field public final s:F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lyads/jb0;

    const/high16 v16, -0x80000000

    const/16 v17, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    const v8, -0x800001

    const/high16 v9, -0x80000000

    const/high16 v10, -0x80000000

    const v11, -0x800001

    const v12, -0x800001

    const v13, -0x800001

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    invoke-direct/range {v0 .. v17}, Lyads/jb0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 2
    sput-object v0, Lyads/jb0;->t:Lyads/jb0;

    .line 918
    new-instance v0, Lyads/jb0$0;

    invoke-direct {v0}, Lyads/jb0$0;-><init>()V

    sput-object v0, Lyads/jb0;->u:Lyads/kv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    if-nez p4, :cond_3

    .line 3
    :goto_0
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lyads/jb0;->c:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/jb0;->c:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lyads/jb0;->c:Ljava/lang/CharSequence;

    .line 10
    :goto_1
    iput-object p2, p0, Lyads/jb0;->d:Landroid/text/Layout$Alignment;

    .line 11
    iput-object p3, p0, Lyads/jb0;->e:Landroid/text/Layout$Alignment;

    .line 12
    iput-object p4, p0, Lyads/jb0;->f:Landroid/graphics/Bitmap;

    .line 13
    iput p5, p0, Lyads/jb0;->g:F

    .line 14
    iput p6, p0, Lyads/jb0;->h:I

    .line 15
    iput p7, p0, Lyads/jb0;->i:I

    .line 16
    iput p8, p0, Lyads/jb0;->j:F

    .line 17
    iput p9, p0, Lyads/jb0;->k:I

    .line 18
    iput p12, p0, Lyads/jb0;->l:F

    .line 19
    iput p13, p0, Lyads/jb0;->m:F

    .line 20
    iput-boolean p14, p0, Lyads/jb0;->n:Z

    move/from16 p1, p15

    .line 21
    iput p1, p0, Lyads/jb0;->o:I

    .line 22
    iput p10, p0, Lyads/jb0;->p:I

    .line 23
    iput p11, p0, Lyads/jb0;->q:F

    move/from16 p1, p16

    .line 24
    iput p1, p0, Lyads/jb0;->r:I

    move/from16 p1, p17

    .line 25
    iput p1, p0, Lyads/jb0;->s:F

    return-void

    .line 26
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final a(Landroid/os/Bundle;)Lyads/jb0;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    const-string v1, "0"

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    .line 3
    :goto_0
    const-string v1, "1"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v2

    .line 5
    :goto_1
    const-string v1, "2"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v2

    .line 7
    :goto_2
    const-string v1, "3"

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v2

    .line 10
    :goto_3
    const-string v1, "4"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const v3, -0x800001

    if-eqz v2, :cond_4

    .line 12
    const-string v2, "5"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v9, v2

    goto :goto_4

    :cond_4
    move v1, v3

    const/high16 v9, -0x80000000

    .line 18
    :goto_4
    const-string v2, "6"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v10, v2

    goto :goto_5

    :cond_5
    const/high16 v10, -0x80000000

    .line 22
    :goto_5
    const-string v2, "7"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    move v11, v2

    goto :goto_6

    :cond_6
    move v11, v3

    .line 26
    :goto_6
    const-string v2, "8"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v12, v2

    goto :goto_7

    :cond_7
    const/high16 v12, -0x80000000

    .line 30
    :goto_7
    const-string v2, "a"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 32
    const-string v13, "9"

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 34
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    .line 36
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v13

    move v14, v2

    goto :goto_8

    :cond_8
    move v14, v3

    const/high16 v13, -0x80000000

    .line 38
    :goto_8
    const-string v2, "b"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    move v15, v2

    goto :goto_9

    :cond_9
    move v15, v3

    .line 42
    :goto_9
    const-string v2, "c"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_a

    .line 44
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    :cond_a
    move/from16 v16, v3

    .line 46
    const-string v2, "d"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    goto :goto_a

    :cond_b
    const/high16 v2, -0x1000000

    move v3, v8

    :goto_a
    move/from16 v18, v2

    .line 49
    const-string v2, "e"

    .line 50
    invoke-virtual {v0, v2, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    move v8, v3

    .line 52
    :cond_c
    const-string v2, "f"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 54
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    goto :goto_b

    :cond_d
    const/high16 v19, -0x80000000

    .line 56
    :goto_b
    const-string v2, "g"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    move/from16 v20, v0

    .line 59
    new-instance v3, Lyads/jb0;

    move/from16 v17, v8

    move v8, v1

    invoke-direct/range {v3 .. v20}, Lyads/jb0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/jb0;

    if-ne v3, v2, :cond_2

    .line 4
    check-cast p1, Lyads/jb0;

    .line 5
    iget-object v2, p0, Lyads/jb0;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lyads/jb0;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/jb0;->d:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lyads/jb0;->d:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lyads/jb0;->e:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lyads/jb0;->e:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lyads/jb0;->f:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lyads/jb0;->f:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    iget v2, p0, Lyads/jb0;->g:F

    iget v3, p1, Lyads/jb0;->g:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget v2, p0, Lyads/jb0;->h:I

    iget v3, p1, Lyads/jb0;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/jb0;->i:I

    iget v3, p1, Lyads/jb0;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/jb0;->j:F

    iget v3, p1, Lyads/jb0;->j:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget v2, p0, Lyads/jb0;->k:I

    iget v3, p1, Lyads/jb0;->k:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/jb0;->l:F

    iget v3, p1, Lyads/jb0;->l:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget v2, p0, Lyads/jb0;->m:F

    iget v3, p1, Lyads/jb0;->m:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lyads/jb0;->n:Z

    iget-boolean v3, p1, Lyads/jb0;->n:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/jb0;->o:I

    iget v3, p1, Lyads/jb0;->o:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/jb0;->p:I

    iget v3, p1, Lyads/jb0;->p:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/jb0;->q:F

    iget v3, p1, Lyads/jb0;->q:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget v2, p0, Lyads/jb0;->r:I

    iget v3, p1, Lyads/jb0;->r:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lyads/jb0;->s:F

    iget p1, p1, Lyads/jb0;->s:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/jb0;->c:Ljava/lang/CharSequence;

    iget-object v2, v0, Lyads/jb0;->d:Landroid/text/Layout$Alignment;

    iget-object v3, v0, Lyads/jb0;->e:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lyads/jb0;->f:Landroid/graphics/Bitmap;

    iget v5, v0, Lyads/jb0;->g:F

    .line 6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v0, Lyads/jb0;->h:I

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lyads/jb0;->i:I

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lyads/jb0;->j:F

    .line 9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, v0, Lyads/jb0;->k:I

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lyads/jb0;->l:F

    .line 11
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v0, Lyads/jb0;->m:F

    .line 12
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v12, v0, Lyads/jb0;->n:Z

    .line 13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v13, v0, Lyads/jb0;->o:I

    .line 14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lyads/jb0;->p:I

    .line 15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lyads/jb0;->q:F

    .line 16
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v1

    iget v1, v0, Lyads/jb0;->r:I

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lyads/jb0;->s:F

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
