.class public final Lyads/h62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final I:Lyads/h62;

.field public static final J:Lyads/kv;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public H:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lyads/rg3;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/util/List;

.field public final q:Lyads/pt1;

.field public final r:J

.field public final s:I

.field public final t:I

.field public final u:F

.field public final v:I

.field public final w:F

.field public final x:[B

.field public final y:I

.field public final z:Lyads/s20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/g62;

    invoke-direct {v0}, Lyads/g62;-><init>()V

    .line 2
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 3
    sput-object v1, Lyads/h62;->I:Lyads/h62;

    .line 898
    new-instance v0, Lyads/h62$0;

    invoke-direct {v0}, Lyads/h62$0;-><init>()V

    sput-object v0, Lyads/h62;->J:Lyads/kv;

    return-void
.end method

.method public constructor <init>(Lyads/g62;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/g62;->a:Ljava/lang/String;

    iput-object v0, p0, Lyads/h62;->c:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lyads/g62;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/h62;->d:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lyads/g62;->c:Ljava/lang/String;

    invoke-static {v0}, Lyads/ya5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/h62;->e:Ljava/lang/String;

    .line 5
    iget v0, p1, Lyads/g62;->d:I

    iput v0, p0, Lyads/h62;->f:I

    .line 6
    iget v0, p1, Lyads/g62;->e:I

    iput v0, p0, Lyads/h62;->g:I

    .line 7
    iget v0, p1, Lyads/g62;->f:I

    iput v0, p0, Lyads/h62;->h:I

    .line 8
    iget v1, p1, Lyads/g62;->g:I

    iput v1, p0, Lyads/h62;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v0, v1

    .line 9
    :cond_0
    iput v0, p0, Lyads/h62;->j:I

    .line 10
    iget-object v0, p1, Lyads/g62;->h:Ljava/lang/String;

    iput-object v0, p0, Lyads/h62;->k:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lyads/g62;->i:Lyads/rg3;

    iput-object v0, p0, Lyads/h62;->l:Lyads/rg3;

    .line 13
    iget-object v0, p1, Lyads/g62;->j:Ljava/lang/String;

    iput-object v0, p0, Lyads/h62;->m:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lyads/g62;->k:Ljava/lang/String;

    iput-object v0, p0, Lyads/h62;->n:Ljava/lang/String;

    .line 16
    iget v0, p1, Lyads/g62;->l:I

    iput v0, p0, Lyads/h62;->o:I

    .line 18
    iget-object v0, p1, Lyads/g62;->m:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1
    iput-object v0, p0, Lyads/h62;->p:Ljava/util/List;

    .line 19
    iget-object v0, p1, Lyads/g62;->n:Lyads/pt1;

    iput-object v0, p0, Lyads/h62;->q:Lyads/pt1;

    .line 20
    iget-wide v3, p1, Lyads/g62;->o:J

    iput-wide v3, p0, Lyads/h62;->r:J

    .line 22
    iget v1, p1, Lyads/g62;->p:I

    iput v1, p0, Lyads/h62;->s:I

    .line 23
    iget v1, p1, Lyads/g62;->q:I

    iput v1, p0, Lyads/h62;->t:I

    .line 24
    iget v1, p1, Lyads/g62;->r:F

    iput v1, p0, Lyads/h62;->u:F

    .line 25
    iget v1, p1, Lyads/g62;->s:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    move v1, v3

    :cond_2
    iput v1, p0, Lyads/h62;->v:I

    .line 27
    iget v1, p1, Lyads/g62;->t:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v1, v4

    if-nez v4, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iput v1, p0, Lyads/h62;->w:F

    .line 28
    iget-object v1, p1, Lyads/g62;->u:[B

    iput-object v1, p0, Lyads/h62;->x:[B

    .line 29
    iget v1, p1, Lyads/g62;->v:I

    iput v1, p0, Lyads/h62;->y:I

    .line 30
    iget-object v1, p1, Lyads/g62;->w:Lyads/s20;

    iput-object v1, p0, Lyads/h62;->z:Lyads/s20;

    .line 32
    iget v1, p1, Lyads/g62;->x:I

    iput v1, p0, Lyads/h62;->A:I

    .line 33
    iget v1, p1, Lyads/g62;->y:I

    iput v1, p0, Lyads/h62;->B:I

    .line 34
    iget v1, p1, Lyads/g62;->z:I

    iput v1, p0, Lyads/h62;->C:I

    .line 35
    iget v1, p1, Lyads/g62;->A:I

    if-ne v1, v2, :cond_4

    move v1, v3

    :cond_4
    iput v1, p0, Lyads/h62;->D:I

    .line 36
    iget v1, p1, Lyads/g62;->B:I

    if-eq v1, v2, :cond_5

    move v3, v1

    :cond_5
    iput v3, p0, Lyads/h62;->E:I

    .line 38
    iget v1, p1, Lyads/g62;->C:I

    iput v1, p0, Lyads/h62;->F:I

    .line 40
    iget p1, p1, Lyads/g62;->D:I

    if-nez p1, :cond_6

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lyads/h62;->G:I

    return-void

    .line 44
    :cond_6
    iput p1, p0, Lyads/h62;->G:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/h62;
    .locals 5

    .line 6
    new-instance v0, Lyads/g62;

    invoke-direct {v0}, Lyads/g62;-><init>()V

    if-eqz p0, :cond_0

    .line 7
    const-class v1, Lyads/mv;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget v2, Lyads/ya5;->a:I

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    :cond_0
    const-string v1, "0"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyads/h62;->I:Lyads/h62;

    iget-object v3, v2, Lyads/h62;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    .line 10
    :cond_1
    iput-object v1, v0, Lyads/g62;->a:Ljava/lang/String;

    .line 11
    const-string v1, "1"

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/h62;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    .line 13
    :cond_2
    iput-object v1, v0, Lyads/g62;->b:Ljava/lang/String;

    .line 14
    const-string v1, "2"

    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/h62;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    .line 16
    :cond_3
    iput-object v1, v0, Lyads/g62;->c:Ljava/lang/String;

    .line 17
    const-string v1, "3"

    .line 18
    iget v3, v2, Lyads/h62;->f:I

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 19
    iput v1, v0, Lyads/g62;->d:I

    .line 20
    const-string v1, "4"

    .line 21
    iget v3, v2, Lyads/h62;->g:I

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 22
    iput v1, v0, Lyads/g62;->e:I

    .line 23
    const-string v1, "5"

    .line 24
    iget v3, v2, Lyads/h62;->h:I

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 25
    iput v1, v0, Lyads/g62;->f:I

    .line 26
    const-string v1, "6"

    .line 27
    iget v3, v2, Lyads/h62;->i:I

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 28
    iput v1, v0, Lyads/g62;->g:I

    .line 29
    const-string v1, "7"

    .line 30
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/h62;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v3

    .line 31
    :cond_4
    iput-object v1, v0, Lyads/g62;->h:Ljava/lang/String;

    .line 32
    const-string v1, "8"

    .line 33
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lyads/rg3;

    iget-object v3, v2, Lyads/h62;->l:Lyads/rg3;

    if-nez v1, :cond_5

    move-object v1, v3

    .line 34
    :cond_5
    iput-object v1, v0, Lyads/g62;->i:Lyads/rg3;

    .line 35
    const-string v1, "9"

    .line 36
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/h62;->m:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v3

    .line 37
    :cond_6
    iput-object v1, v0, Lyads/g62;->j:Ljava/lang/String;

    .line 38
    const-string v1, "a"

    .line 39
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lyads/h62;->n:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v3

    .line 40
    :cond_7
    iput-object v1, v0, Lyads/g62;->k:Ljava/lang/String;

    .line 41
    const-string v1, "b"

    .line 42
    iget v2, v2, Lyads/h62;->o:I

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 43
    iput v1, v0, Lyads/g62;->l:I

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 45
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "c_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x24

    .line 49
    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_9

    .line 51
    iput-object v1, v0, Lyads/g62;->m:Ljava/util/List;

    .line 52
    const-string v1, "d"

    .line 53
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lyads/pt1;

    .line 54
    iput-object v1, v0, Lyads/g62;->n:Lyads/pt1;

    .line 56
    sget-object v1, Lyads/h62;->I:Lyads/h62;

    iget-wide v2, v1, Lyads/h62;->r:J

    const-string v4, "e"

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lyads/g62;->o:J

    .line 58
    const-string v2, "f"

    .line 59
    iget v3, v1, Lyads/h62;->s:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 60
    iput v2, v0, Lyads/g62;->p:I

    .line 61
    const-string v2, "g"

    .line 62
    iget v3, v1, Lyads/h62;->t:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 63
    iput v2, v0, Lyads/g62;->q:I

    .line 64
    const-string v2, "h"

    .line 65
    iget v3, v1, Lyads/h62;->u:F

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 66
    iput v2, v0, Lyads/g62;->r:F

    .line 67
    const-string v2, "i"

    .line 68
    iget v3, v1, Lyads/h62;->v:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 69
    iput v2, v0, Lyads/g62;->s:I

    .line 70
    const-string v2, "j"

    .line 71
    iget v3, v1, Lyads/h62;->w:F

    .line 72
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    .line 73
    iput v2, v0, Lyads/g62;->t:F

    .line 74
    const-string v2, "k"

    .line 75
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    .line 76
    iput-object v2, v0, Lyads/g62;->u:[B

    .line 77
    const-string v2, "l"

    .line 78
    iget v3, v1, Lyads/h62;->y:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 79
    iput v2, v0, Lyads/g62;->v:I

    .line 80
    const-string v2, "m"

    .line 81
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 83
    sget-object v3, Lyads/s20;->h:Lyads/kv;

    invoke-interface {v3, v2}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v2

    check-cast v2, Lyads/s20;

    .line 84
    iput-object v2, v0, Lyads/g62;->w:Lyads/s20;

    .line 85
    :cond_8
    const-string v2, "n"

    .line 86
    iget v3, v1, Lyads/h62;->A:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 87
    iput v2, v0, Lyads/g62;->x:I

    .line 88
    const-string v2, "o"

    .line 89
    iget v3, v1, Lyads/h62;->B:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 90
    iput v2, v0, Lyads/g62;->y:I

    .line 91
    const-string v2, "p"

    .line 92
    iget v3, v1, Lyads/h62;->C:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 93
    iput v2, v0, Lyads/g62;->z:I

    .line 94
    const-string v2, "q"

    .line 95
    iget v3, v1, Lyads/h62;->D:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 96
    iput v2, v0, Lyads/g62;->A:I

    .line 97
    const-string v2, "r"

    .line 98
    iget v3, v1, Lyads/h62;->E:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 99
    iput v2, v0, Lyads/g62;->B:I

    .line 100
    const-string v2, "s"

    .line 101
    iget v3, v1, Lyads/h62;->F:I

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 102
    iput v2, v0, Lyads/g62;->C:I

    .line 103
    const-string v2, "t"

    .line 104
    iget v1, v1, Lyads/h62;->G:I

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 105
    iput p0, v0, Lyads/g62;->D:I

    .line 106
    new-instance p0, Lyads/h62;

    invoke-direct {p0, v0}, Lyads/h62;-><init>(Lyads/g62;)V

    return-object p0

    .line 107
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lyads/h62;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 4
    :goto_0
    iget-object v1, p0, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    iget-object v1, p0, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/h62;

    if-ne v3, v2, :cond_2

    .line 4
    check-cast p1, Lyads/h62;

    .line 5
    iget v2, p0, Lyads/h62;->H:I

    if-eqz v2, :cond_1

    iget v3, p1, Lyads/h62;->H:I

    if-eqz v3, :cond_1

    if-eq v2, v3, :cond_1

    return v1

    .line 9
    :cond_1
    iget v2, p0, Lyads/h62;->f:I

    iget v3, p1, Lyads/h62;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->g:I

    iget v3, p1, Lyads/h62;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->h:I

    iget v3, p1, Lyads/h62;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->i:I

    iget v3, p1, Lyads/h62;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->o:I

    iget v3, p1, Lyads/h62;->o:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lyads/h62;->r:J

    iget-wide v4, p1, Lyads/h62;->r:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lyads/h62;->s:I

    iget v3, p1, Lyads/h62;->s:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->t:I

    iget v3, p1, Lyads/h62;->t:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->v:I

    iget v3, p1, Lyads/h62;->v:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->y:I

    iget v3, p1, Lyads/h62;->y:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->A:I

    iget v3, p1, Lyads/h62;->A:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->B:I

    iget v3, p1, Lyads/h62;->B:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->C:I

    iget v3, p1, Lyads/h62;->C:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->D:I

    iget v3, p1, Lyads/h62;->D:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->E:I

    iget v3, p1, Lyads/h62;->E:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->F:I

    iget v3, p1, Lyads/h62;->F:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->G:I

    iget v3, p1, Lyads/h62;->G:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lyads/h62;->u:F

    iget v3, p1, Lyads/h62;->u:F

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lyads/h62;->w:F

    iget v3, p1, Lyads/h62;->w:F

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lyads/h62;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/h62;->c:Ljava/lang/String;

    .line 28
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/h62;->d:Ljava/lang/String;

    .line 29
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->k:Ljava/lang/String;

    iget-object v3, p1, Lyads/h62;->k:Ljava/lang/String;

    .line 30
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->m:Ljava/lang/String;

    iget-object v3, p1, Lyads/h62;->m:Ljava/lang/String;

    .line 31
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->n:Ljava/lang/String;

    iget-object v3, p1, Lyads/h62;->n:Ljava/lang/String;

    .line 32
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/h62;->e:Ljava/lang/String;

    .line 33
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->x:[B

    iget-object v3, p1, Lyads/h62;->x:[B

    .line 34
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->l:Lyads/rg3;

    iget-object v3, p1, Lyads/h62;->l:Lyads/rg3;

    .line 35
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->z:Lyads/s20;

    iget-object v3, p1, Lyads/h62;->z:Lyads/s20;

    .line 36
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lyads/h62;->q:Lyads/pt1;

    iget-object v3, p1, Lyads/h62;->q:Lyads/pt1;

    .line 37
    invoke-static {v2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 38
    invoke-virtual {p0, p1}, Lyads/h62;->a(Lyads/h62;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/h62;->H:I

    if-nez v0, :cond_7

    .line 4
    iget-object v0, p0, Lyads/h62;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lyads/h62;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lyads/h62;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v2, p0, Lyads/h62;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v2, p0, Lyads/h62;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v2, p0, Lyads/h62;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v2, p0, Lyads/h62;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v2, p0, Lyads/h62;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v2, p0, Lyads/h62;->l:Lyads/rg3;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    .line 13
    :cond_4
    iget-object v2, v2, Lyads/rg3;->c:[Lyads/qg3;

    .line 14
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v2, p0, Lyads/h62;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-object v2, p0, Lyads/h62;->n:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lyads/h62;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 21
    iget-wide v1, p0, Lyads/h62;->r:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Lyads/h62;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget v1, p0, Lyads/h62;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget v1, p0, Lyads/h62;->u:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 26
    iget v0, p0, Lyads/h62;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget v0, p0, Lyads/h62;->w:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget v1, p0, Lyads/h62;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 32
    iget v1, p0, Lyads/h62;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 33
    iget v1, p0, Lyads/h62;->B:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 34
    iget v1, p0, Lyads/h62;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 35
    iget v1, p0, Lyads/h62;->D:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget v1, p0, Lyads/h62;->E:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 38
    iget v1, p0, Lyads/h62;->F:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget v1, p0, Lyads/h62;->G:I

    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lyads/h62;->H:I

    :cond_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/h62;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/h62;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/h62;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/h62;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/h62;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/h62;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyads/h62;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/h62;->s:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/h62;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/h62;->u:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/h62;->A:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lyads/h62;->B:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
