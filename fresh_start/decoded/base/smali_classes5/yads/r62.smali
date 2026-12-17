.class public final Lyads/r62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# static fields
.field public static final G:[B

.field public static final H:Lyads/h62;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lyads/q02;

.field public D:[Lyads/w55;

.field public E:[Lyads/w55;

.field public F:Z

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lyads/d04;

.field public final e:Lyads/d04;

.field public final f:Lyads/d04;

.field public final g:[B

.field public final h:Lyads/d04;

.field public final i:Lyads/zw1;

.field public final j:Lyads/d04;

.field public final k:Ljava/util/ArrayDeque;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Lyads/w55;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lyads/d04;

.field public s:J

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:Lyads/q62;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/r62$0;

    invoke-direct {v0}, Lyads/r62$0;-><init>()V

    const/16 v0, 0x10

    .line 34
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lyads/r62;->G:[B

    .line 38
    new-instance v0, Lyads/g62;

    invoke-direct {v0}, Lyads/g62;-><init>()V

    .line 39
    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lyads/g62;->k:Ljava/lang/String;

    .line 40
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 41
    sput-object v1, Lyads/r62;->H:Lyads/h62;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILjava/util/List;Lyads/w55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/r62;->a:I

    .line 5
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/r62;->b:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lyads/r62;->m:Lyads/w55;

    .line 7
    new-instance p1, Lyads/zw1;

    invoke-direct {p1}, Lyads/zw1;-><init>()V

    iput-object p1, p0, Lyads/r62;->i:Lyads/zw1;

    .line 8
    new-instance p1, Lyads/d04;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/r62;->j:Lyads/d04;

    .line 9
    new-instance p1, Lyads/d04;

    sget-object p3, Lyads/tl3;->a:[B

    invoke-direct {p1, p3}, Lyads/d04;-><init>([B)V

    iput-object p1, p0, Lyads/r62;->d:Lyads/d04;

    .line 10
    new-instance p1, Lyads/d04;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/r62;->e:Lyads/d04;

    .line 11
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/r62;->f:Lyads/d04;

    .line 12
    new-array p1, p2, [B

    iput-object p1, p0, Lyads/r62;->g:[B

    .line 13
    new-instance p2, Lyads/d04;

    invoke-direct {p2, p1}, Lyads/d04;-><init>([B)V

    iput-object p2, p0, Lyads/r62;->h:Lyads/d04;

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    .line 15
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/r62;->l:Ljava/util/ArrayDeque;

    .line 16
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/r62;->c:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide p1, p0, Lyads/r62;->v:J

    .line 18
    iput-wide p1, p0, Lyads/r62;->u:J

    .line 19
    iput-wide p1, p0, Lyads/r62;->w:J

    .line 20
    sget-object p1, Lyads/q02;->b:Lyads/p02;

    iput-object p1, p0, Lyads/r62;->C:Lyads/q02;

    const/4 p1, 0x0

    .line 21
    new-array p2, p1, [Lyads/w55;

    iput-object p2, p0, Lyads/r62;->D:[Lyads/w55;

    .line 22
    new-array p1, p1, [Lyads/w55;

    iput-object p1, p0, Lyads/r62;->E:[Lyads/w55;

    return-void
.end method

.method public static a(Ljava/util/List;)Lyads/pt1;
    .locals 9

    .line 1035
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 1037
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/yk;

    .line 1038
    iget v6, v5, Lyads/zk;->a:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    .line 1040
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    :cond_0
    iget-object v5, v5, Lyads/yk;->b:Lyads/d04;

    .line 1043
    iget-object v5, v5, Lyads/d04;->a:[B

    .line 1044
    invoke-static {v5}, Lyads/ia4;->a([B)Lyads/ha4;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    .line 1048
    :cond_1
    iget-object v6, v6, Lyads/ha4;->a:Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    .line 1049
    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1051
    :cond_2
    new-instance v7, Lyads/ot1;

    .line 1052
    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Lyads/ot1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 1053
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    return-object v1

    .line 1057
    :cond_5
    new-instance p0, Lyads/pt1;

    .line 1058
    new-array v0, v2, [Lyads/ot1;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/ot1;

    invoke-direct {p0, v1, v2, v0}, Lyads/pt1;-><init>(Ljava/lang/String;Z[Lyads/ot1;)V

    return-object p0
.end method

.method public static a(Lyads/d04;ILyads/p55;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    .line 995
    invoke-virtual {p0, p1}, Lyads/d04;->e(I)V

    .line 996
    invoke-virtual {p0}, Lyads/d04;->a()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1006
    :goto_0
    invoke-virtual {p0}, Lyads/d04;->n()I

    move-result v2

    if-nez v2, :cond_1

    .line 1009
    iget-object p0, p2, Lyads/p55;->l:[Z

    iget p1, p2, Lyads/p55;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    .line 1011
    :cond_1
    iget v3, p2, Lyads/p55;->e:I

    if-ne v2, v3, :cond_2

    .line 1020
    iget-object v3, p2, Lyads/p55;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1021
    iget p1, p0, Lyads/d04;->c:I

    iget v2, p0, Lyads/d04;->b:I

    sub-int/2addr p1, v2

    .line 1022
    iget-object v2, p2, Lyads/p55;->n:Lyads/d04;

    invoke-virtual {v2, p1}, Lyads/d04;->c(I)V

    .line 1023
    iput-boolean v1, p2, Lyads/p55;->k:Z

    .line 1024
    iput-boolean v1, p2, Lyads/p55;->o:Z

    .line 1025
    iget-object p1, p2, Lyads/p55;->n:Lyads/d04;

    .line 1026
    iget-object v1, p1, Lyads/d04;->a:[B

    .line 1027
    iget p1, p1, Lyads/d04;->c:I

    .line 1028
    invoke-virtual {p0, v1, v0, p1}, Lyads/d04;->a([BII)V

    .line 1029
    iget-object p0, p2, Lyads/p55;->n:Lyads/d04;

    invoke-virtual {p0, v0}, Lyads/d04;->e(I)V

    .line 1030
    iput-boolean v0, p2, Lyads/p55;->o:Z

    return-void

    .line 1031
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lyads/p55;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1032
    new-instance p1, Lyads/m04;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v1, v1}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1033
    throw p1

    .line 1034
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object p0

    throw p0
.end method

.method public static a()[Lyads/n02;
    .locals 4

    .line 1
    new-instance v0, Lyads/r62;

    .line 2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-direct {v0, v3, v1, v2}, Lyads/r62;-><init>(ILjava/util/List;Lyads/w55;)V

    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lyads/n02;

    aput-object v0, v1, v3

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 30

    move-object/from16 v0, p0

    :goto_0
    move-object/from16 v1, p1

    .line 38
    :goto_1
    iget v2, v0, Lyads/r62;->n:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_37

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_29

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_24

    .line 39
    iget-object v2, v0, Lyads/r62;->x:Lyads/q62;

    if-nez v2, :cond_7

    .line 41
    iget-object v2, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    .line 42
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v6

    move v4, v9

    :goto_2
    if-ge v4, v13, :cond_2

    .line 44
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v5

    move-object/from16 v5, v16

    check-cast v5, Lyads/q62;

    .line 45
    iget-boolean v11, v5, Lyads/q62;->l:Z

    if-nez v11, :cond_0

    iget v11, v5, Lyads/q62;->f:I

    iget-object v7, v5, Lyads/q62;->d:Lyads/x55;

    iget v7, v7, Lyads/x55;->b:I

    if-eq v11, v7, :cond_1

    .line 46
    iget-object v7, v5, Lyads/q62;->d:Lyads/x55;

    iget-object v7, v7, Lyads/x55;->c:[J

    iget v11, v5, Lyads/q62;->f:I

    aget-wide v18, v7, v11

    goto :goto_3

    .line 45
    :cond_0
    iget v7, v5, Lyads/q62;->h:I

    iget-object v11, v5, Lyads/q62;->b:Lyads/p55;

    iget v11, v11, Lyads/p55;->d:I

    if-eq v7, v11, :cond_1

    .line 47
    iget-object v7, v5, Lyads/q62;->b:Lyads/p55;

    iget-object v7, v7, Lyads/p55;->f:[J

    iget v11, v5, Lyads/q62;->h:I

    aget-wide v18, v7, v11

    :goto_3
    cmp-long v7, v18, v14

    if-gez v7, :cond_1

    move-object v3, v5

    move-wide/from16 v14, v18

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    move/from16 p2, v5

    const/16 v17, 0x8

    if-nez v3, :cond_4

    .line 48
    iget-wide v2, v0, Lyads/r62;->s:J

    move-object v4, v1

    check-cast v4, Lyads/mk0;

    .line 49
    iget-wide v10, v4, Lyads/mk0;->d:J

    sub-long/2addr v2, v10

    long-to-int v2, v2

    if-ltz v2, :cond_3

    .line 50
    invoke-virtual {v4, v2}, Lyads/mk0;->c(I)V

    .line 51
    iput v9, v0, Lyads/r62;->n:I

    .line 52
    iput v9, v0, Lyads/r62;->q:I

    goto :goto_1

    .line 53
    :cond_3
    new-instance v0, Lyads/m04;

    const-string v1, "Offset to end of mdat was negative."

    invoke-direct {v0, v1, v6, v8, v8}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 54
    throw v0

    .line 55
    :cond_4
    iget-boolean v2, v3, Lyads/q62;->l:Z

    if-nez v2, :cond_5

    .line 56
    iget-object v2, v3, Lyads/q62;->d:Lyads/x55;

    iget-object v2, v2, Lyads/x55;->c:[J

    iget v4, v3, Lyads/q62;->f:I

    aget-wide v4, v2, v4

    goto :goto_4

    .line 57
    :cond_5
    iget-object v2, v3, Lyads/q62;->b:Lyads/p55;

    iget-object v2, v2, Lyads/p55;->f:[J

    iget v4, v3, Lyads/q62;->h:I

    aget-wide v4, v2, v4

    .line 58
    :goto_4
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    .line 59
    iget-wide v13, v2, Lyads/mk0;->d:J

    sub-long/2addr v4, v13

    long-to-int v4, v4

    if-gez v4, :cond_6

    .line 60
    const-string v4, "Ignoring negative offset to sample data."

    invoke-static {v10, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v9

    .line 63
    :cond_6
    invoke-virtual {v2, v4}, Lyads/mk0;->c(I)V

    .line 64
    iput-object v3, v0, Lyads/r62;->x:Lyads/q62;

    move-object v2, v3

    goto :goto_5

    :cond_7
    move/from16 p2, v5

    const/16 v17, 0x8

    .line 66
    :goto_5
    iget v3, v0, Lyads/r62;->n:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_10

    .line 67
    iget-boolean v3, v2, Lyads/q62;->l:Z

    if-nez v3, :cond_8

    .line 68
    iget-object v3, v2, Lyads/q62;->d:Lyads/x55;

    iget-object v3, v3, Lyads/x55;->d:[I

    iget v5, v2, Lyads/q62;->f:I

    aget v3, v3, v5

    goto :goto_6

    .line 69
    :cond_8
    iget-object v3, v2, Lyads/q62;->b:Lyads/p55;

    iget-object v3, v3, Lyads/p55;->h:[I

    iget v5, v2, Lyads/q62;->f:I

    aget v3, v3, v5

    .line 70
    :goto_6
    iput v3, v0, Lyads/r62;->y:I

    .line 72
    iget v5, v2, Lyads/q62;->f:I

    iget v7, v2, Lyads/q62;->i:I

    if-ge v5, v7, :cond_d

    .line 73
    check-cast v1, Lyads/mk0;

    invoke-virtual {v1, v3}, Lyads/mk0;->c(I)V

    .line 74
    invoke-virtual {v2}, Lyads/q62;->a()Lyads/o55;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 79
    iget-object v3, v2, Lyads/q62;->b:Lyads/p55;

    iget-object v3, v3, Lyads/p55;->n:Lyads/d04;

    .line 80
    iget v1, v1, Lyads/o55;->d:I

    if-eqz v1, :cond_9

    .line 81
    iget v5, v3, Lyads/d04;->b:I

    add-int/2addr v5, v1

    .line 82
    invoke-virtual {v3, v5}, Lyads/d04;->e(I)V

    .line 83
    :cond_9
    iget-object v1, v2, Lyads/q62;->b:Lyads/p55;

    iget v5, v2, Lyads/q62;->f:I

    .line 84
    iget-boolean v7, v1, Lyads/p55;->k:Z

    if-eqz v7, :cond_a

    .line 85
    iget-object v1, v1, Lyads/p55;->l:[Z

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_a

    .line 86
    invoke-virtual {v3}, Lyads/d04;->p()I

    move-result v1

    mul-int/2addr v1, v4

    .line 87
    iget v4, v3, Lyads/d04;->b:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 88
    :cond_a
    iget v1, v2, Lyads/q62;->f:I

    add-int/2addr v1, v8

    iput v1, v2, Lyads/q62;->f:I

    .line 89
    iget-boolean v1, v2, Lyads/q62;->l:Z

    if-eqz v1, :cond_b

    .line 92
    iget v1, v2, Lyads/q62;->g:I

    add-int/2addr v1, v8

    iput v1, v2, Lyads/q62;->g:I

    .line 93
    iget-object v3, v2, Lyads/q62;->b:Lyads/p55;

    iget-object v3, v3, Lyads/p55;->g:[I

    iget v4, v2, Lyads/q62;->h:I

    aget v3, v3, v4

    if-ne v1, v3, :cond_c

    add-int/2addr v4, v8

    .line 94
    iput v4, v2, Lyads/q62;->h:I

    .line 95
    iput v9, v2, Lyads/q62;->g:I

    .line 96
    :cond_b
    iput-object v6, v0, Lyads/r62;->x:Lyads/q62;

    .line 98
    :cond_c
    iput v12, v0, Lyads/r62;->n:I

    move v8, v9

    goto/16 :goto_14

    .line 102
    :cond_d
    iget-object v5, v2, Lyads/q62;->d:Lyads/x55;

    iget-object v5, v5, Lyads/x55;->a:Lyads/n55;

    iget v5, v5, Lyads/n55;->g:I

    if-ne v5, v8, :cond_e

    add-int/lit8 v3, v3, -0x8

    .line 104
    iput v3, v0, Lyads/r62;->y:I

    .line 105
    move-object v3, v1

    check-cast v3, Lyads/mk0;

    move/from16 v5, v17

    invoke-virtual {v3, v5}, Lyads/mk0;->c(I)V

    .line 108
    :cond_e
    iget-object v3, v2, Lyads/q62;->d:Lyads/x55;

    iget-object v3, v3, Lyads/x55;->a:Lyads/n55;

    iget-object v3, v3, Lyads/n55;->f:Lyads/h62;

    iget-object v3, v3, Lyads/h62;->n:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 116
    iget v5, v0, Lyads/r62;->y:I

    if-eqz v3, :cond_f

    const/4 v3, 0x7

    .line 117
    invoke-virtual {v2, v5, v3}, Lyads/q62;->a(II)I

    move-result v5

    iput v5, v0, Lyads/r62;->z:I

    .line 118
    iget v5, v0, Lyads/r62;->y:I

    iget-object v7, v0, Lyads/r62;->h:Lyads/d04;

    invoke-static {v5, v7}, Lyads/j0;->a(ILyads/d04;)V

    .line 119
    iget-object v5, v2, Lyads/q62;->a:Lyads/w55;

    iget-object v7, v0, Lyads/r62;->h:Lyads/d04;

    .line 120
    invoke-interface {v5, v3, v7}, Lyads/w55;->a(ILyads/d04;)V

    .line 121
    iget v5, v0, Lyads/r62;->z:I

    add-int/2addr v5, v3

    iput v5, v0, Lyads/r62;->z:I

    goto :goto_7

    .line 124
    :cond_f
    invoke-virtual {v2, v5, v9}, Lyads/q62;->a(II)I

    move-result v5

    iput v5, v0, Lyads/r62;->z:I

    .line 126
    :goto_7
    iget v3, v0, Lyads/r62;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lyads/r62;->y:I

    const/4 v3, 0x4

    .line 127
    iput v3, v0, Lyads/r62;->n:I

    .line 128
    iput v9, v0, Lyads/r62;->A:I

    .line 131
    :cond_10
    iget-object v3, v2, Lyads/q62;->d:Lyads/x55;

    iget-object v5, v3, Lyads/x55;->a:Lyads/n55;

    .line 132
    iget-object v7, v2, Lyads/q62;->a:Lyads/w55;

    .line 133
    iget-boolean v10, v2, Lyads/q62;->l:Z

    if-nez v10, :cond_11

    .line 134
    iget-object v3, v3, Lyads/x55;->f:[J

    iget v10, v2, Lyads/q62;->f:I

    aget-wide v10, v3, v10

    goto :goto_8

    .line 135
    :cond_11
    iget-object v3, v2, Lyads/q62;->b:Lyads/p55;

    iget v10, v2, Lyads/q62;->f:I

    .line 136
    iget-object v3, v3, Lyads/p55;->i:[J

    .line 137
    aget-wide v10, v3, v10

    .line 138
    :goto_8
    iget v3, v5, Lyads/n55;->j:I

    if-eqz v3, :cond_19

    .line 141
    iget-object v13, v0, Lyads/r62;->e:Lyads/d04;

    .line 142
    iget-object v13, v13, Lyads/d04;->a:[B

    .line 143
    aput-byte v9, v13, v9

    .line 144
    aput-byte v9, v13, v8

    .line 145
    aput-byte v9, v13, p2

    add-int/lit8 v14, v3, 0x1

    const/16 v16, 0x4

    rsub-int/lit8 v3, v3, 0x4

    .line 151
    :goto_9
    iget v15, v0, Lyads/r62;->z:I

    iget v12, v0, Lyads/r62;->y:I

    if-ge v15, v12, :cond_18

    .line 152
    iget v12, v0, Lyads/r62;->A:I

    const-string v15, "video/hevc"

    if-nez v12, :cond_16

    .line 154
    move-object v12, v1

    check-cast v12, Lyads/mk0;

    .line 155
    invoke-virtual {v12, v13, v3, v14, v9}, Lyads/mk0;->a([BIIZ)Z

    .line 156
    iget-object v12, v0, Lyads/r62;->e:Lyads/d04;

    invoke-virtual {v12, v9}, Lyads/d04;->e(I)V

    .line 157
    iget-object v12, v0, Lyads/r62;->e:Lyads/d04;

    invoke-virtual {v12}, Lyads/d04;->a()I

    move-result v12

    if-lt v12, v8, :cond_15

    add-int/lit8 v12, v12, -0x1

    .line 162
    iput v12, v0, Lyads/r62;->A:I

    .line 164
    iget-object v12, v0, Lyads/r62;->d:Lyads/d04;

    invoke-virtual {v12, v9}, Lyads/d04;->e(I)V

    .line 165
    iget-object v12, v0, Lyads/r62;->d:Lyads/d04;

    const/4 v9, 0x4

    .line 166
    invoke-interface {v7, v9, v12}, Lyads/w55;->a(ILyads/d04;)V

    .line 167
    iget-object v12, v0, Lyads/r62;->e:Lyads/d04;

    .line 168
    invoke-interface {v7, v8, v12}, Lyads/w55;->a(ILyads/d04;)V

    .line 169
    iget-object v12, v0, Lyads/r62;->E:[Lyads/w55;

    array-length v12, v12

    if-lez v12, :cond_14

    iget-object v12, v5, Lyads/n55;->f:Lyads/h62;

    iget-object v12, v12, Lyads/h62;->n:Ljava/lang/String;

    aget-byte v17, v13, v9

    .line 170
    const-string v9, "video/avc"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    and-int/lit8 v9, v17, 0x1f

    if-eq v9, v4, :cond_13

    .line 172
    :cond_12
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    and-int/lit8 v17, v17, 0x7e

    shr-int/lit8 v9, v17, 0x1

    const/16 v12, 0x27

    if-ne v9, v12, :cond_14

    :cond_13
    move v9, v8

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    .line 173
    :goto_a
    iput-boolean v9, v0, Lyads/r62;->B:Z

    .line 174
    iget v9, v0, Lyads/r62;->z:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lyads/r62;->z:I

    .line 175
    iget v9, v0, Lyads/r62;->y:I

    add-int/2addr v9, v3

    iput v9, v0, Lyads/r62;->y:I

    goto :goto_c

    .line 176
    :cond_15
    new-instance v0, Lyads/m04;

    const-string v1, "Invalid NAL length"

    invoke-direct {v0, v1, v6, v8, v8}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 177
    throw v0

    .line 193
    :cond_16
    iget-boolean v9, v0, Lyads/r62;->B:Z

    if-eqz v9, :cond_17

    .line 195
    iget-object v9, v0, Lyads/r62;->f:Lyads/d04;

    invoke-virtual {v9, v12}, Lyads/d04;->c(I)V

    .line 196
    iget-object v9, v0, Lyads/r62;->f:Lyads/d04;

    .line 197
    iget-object v9, v9, Lyads/d04;->a:[B

    .line 198
    iget v12, v0, Lyads/r62;->A:I

    move-object v4, v1

    check-cast v4, Lyads/mk0;

    move/from16 v26, v8

    const/4 v8, 0x0

    .line 199
    invoke-virtual {v4, v9, v8, v12, v8}, Lyads/mk0;->a([BIIZ)Z

    .line 200
    iget-object v4, v0, Lyads/r62;->f:Lyads/d04;

    iget v8, v0, Lyads/r62;->A:I

    .line 201
    invoke-interface {v7, v8, v4}, Lyads/w55;->a(ILyads/d04;)V

    .line 202
    iget v4, v0, Lyads/r62;->A:I

    .line 204
    iget-object v8, v0, Lyads/r62;->f:Lyads/d04;

    .line 205
    iget-object v9, v8, Lyads/d04;->a:[B

    .line 206
    iget v8, v8, Lyads/d04;->c:I

    .line 207
    invoke-static {v9, v8}, Lyads/tl3;->a([BI)I

    move-result v8

    .line 209
    iget-object v9, v0, Lyads/r62;->f:Lyads/d04;

    iget-object v12, v5, Lyads/n55;->f:Lyads/h62;

    iget-object v12, v12, Lyads/h62;->n:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v12}, Lyads/d04;->e(I)V

    .line 210
    iget-object v9, v0, Lyads/r62;->f:Lyads/d04;

    invoke-virtual {v9, v8}, Lyads/d04;->d(I)V

    .line 211
    iget-object v8, v0, Lyads/r62;->f:Lyads/d04;

    iget-object v9, v0, Lyads/r62;->E:[Lyads/w55;

    invoke-static {v10, v11, v8, v9}, Lyads/jy;->a(JLyads/d04;[Lyads/w55;)V

    goto :goto_b

    :cond_17
    move/from16 v26, v8

    const/4 v8, 0x0

    .line 212
    invoke-interface {v7, v1, v12, v8}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result v4

    .line 213
    :goto_b
    iget v8, v0, Lyads/r62;->z:I

    add-int/2addr v8, v4

    iput v8, v0, Lyads/r62;->z:I

    .line 214
    iget v8, v0, Lyads/r62;->A:I

    sub-int/2addr v8, v4

    iput v8, v0, Lyads/r62;->A:I

    move/from16 v8, v26

    const/4 v4, 0x6

    :goto_c
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_18
    move/from16 v26, v8

    goto :goto_e

    :cond_19
    move/from16 v26, v8

    .line 218
    :goto_d
    iget v3, v0, Lyads/r62;->z:I

    iget v4, v0, Lyads/r62;->y:I

    if-ge v3, v4, :cond_1a

    sub-int/2addr v4, v3

    const/4 v8, 0x0

    .line 219
    invoke-interface {v7, v1, v4, v8}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result v3

    .line 220
    iget v4, v0, Lyads/r62;->z:I

    add-int/2addr v4, v3

    iput v4, v0, Lyads/r62;->z:I

    goto :goto_d

    .line 221
    :cond_1a
    :goto_e
    iget-boolean v1, v2, Lyads/q62;->l:Z

    if-nez v1, :cond_1b

    .line 222
    iget-object v1, v2, Lyads/q62;->d:Lyads/x55;

    iget-object v1, v1, Lyads/x55;->g:[I

    iget v3, v2, Lyads/q62;->f:I

    aget v1, v1, v3

    goto :goto_f

    .line 223
    :cond_1b
    iget-object v1, v2, Lyads/q62;->b:Lyads/p55;

    iget-object v1, v1, Lyads/p55;->j:[Z

    iget v3, v2, Lyads/q62;->f:I

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_1c

    move/from16 v1, v26

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    .line 224
    :goto_f
    invoke-virtual {v2}, Lyads/q62;->a()Lyads/o55;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    :cond_1d
    move/from16 v20, v1

    .line 225
    invoke-virtual {v2}, Lyads/q62;->a()Lyads/o55;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 227
    iget-object v1, v1, Lyads/o55;->c:Lyads/v55;

    move-object/from16 v23, v1

    goto :goto_10

    :cond_1e
    move-object/from16 v23, v6

    .line 230
    :goto_10
    iget v1, v0, Lyads/r62;->y:I

    const/16 v22, 0x0

    move/from16 v21, v1

    move-object/from16 v17, v7

    move-wide/from16 v18, v10

    invoke-interface/range {v17 .. v23}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 231
    :cond_1f
    iget-object v1, v0, Lyads/r62;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    .line 232
    iget-object v1, v0, Lyads/r62;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/p62;

    .line 233
    iget v3, v0, Lyads/r62;->t:I

    iget v4, v1, Lyads/p62;->c:I

    sub-int/2addr v3, v4

    iput v3, v0, Lyads/r62;->t:I

    .line 234
    iget-wide v3, v1, Lyads/p62;->a:J

    .line 235
    iget-boolean v5, v1, Lyads/p62;->b:Z

    if-eqz v5, :cond_20

    add-long v3, v3, v18

    :cond_20
    move-wide v8, v3

    .line 243
    iget-object v3, v0, Lyads/r62;->D:[Lyads/w55;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v4, :cond_1f

    aget-object v7, v3, v5

    .line 244
    iget v11, v1, Lyads/p62;->c:I

    iget v12, v0, Lyads/r62;->t:I

    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lyads/w55;->a(JIIILyads/v55;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    .line 245
    :cond_21
    iget v1, v2, Lyads/q62;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lyads/q62;->f:I

    .line 246
    iget-boolean v1, v2, Lyads/q62;->l:Z

    if-nez v1, :cond_22

    const/4 v8, 0x0

    goto :goto_12

    .line 249
    :cond_22
    iget v1, v2, Lyads/q62;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lyads/q62;->g:I

    .line 250
    iget-object v3, v2, Lyads/q62;->b:Lyads/p55;

    iget-object v3, v3, Lyads/p55;->g:[I

    iget v4, v2, Lyads/q62;->h:I

    aget v3, v3, v4

    if-ne v1, v3, :cond_23

    add-int/lit8 v4, v4, 0x1

    .line 251
    iput v4, v2, Lyads/q62;->h:I

    const/4 v8, 0x0

    .line 252
    iput v8, v2, Lyads/q62;->g:I

    .line 253
    :goto_12
    iput-object v6, v0, Lyads/r62;->x:Lyads/q62;

    goto :goto_13

    :cond_23
    const/4 v8, 0x0

    :goto_13
    const/4 v1, 0x3

    .line 255
    iput v1, v0, Lyads/r62;->n:I

    :goto_14
    return v8

    :cond_24
    move/from16 v26, v8

    .line 256
    iget-object v2, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v7, v6

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v2, :cond_26

    .line 258
    iget-object v8, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/q62;

    iget-object v8, v8, Lyads/q62;->b:Lyads/p55;

    .line 259
    iget-boolean v9, v8, Lyads/p55;->o:Z

    if-eqz v9, :cond_25

    iget-wide v8, v8, Lyads/p55;->c:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_25

    .line 262
    iget-object v3, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyads/q62;

    move-wide v3, v8

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_26
    if-nez v7, :cond_27

    const/4 v2, 0x3

    .line 266
    iput v2, v0, Lyads/r62;->n:I

    goto/16 :goto_1

    .line 269
    :cond_27
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    .line 270
    iget-wide v8, v2, Lyads/mk0;->d:J

    sub-long/2addr v3, v8

    long-to-int v3, v3

    if-ltz v3, :cond_28

    .line 271
    invoke-virtual {v2, v3}, Lyads/mk0;->c(I)V

    .line 272
    iget-object v3, v7, Lyads/q62;->b:Lyads/p55;

    .line 273
    iget-object v4, v3, Lyads/p55;->n:Lyads/d04;

    .line 274
    iget-object v5, v4, Lyads/d04;->a:[B

    .line 275
    iget v4, v4, Lyads/d04;->c:I

    const/4 v8, 0x0

    .line 276
    invoke-virtual {v2, v5, v8, v4, v8}, Lyads/mk0;->a([BIIZ)Z

    .line 277
    iget-object v2, v3, Lyads/p55;->n:Lyads/d04;

    invoke-virtual {v2, v8}, Lyads/d04;->e(I)V

    .line 278
    iput-boolean v8, v3, Lyads/p55;->o:Z

    goto/16 :goto_1

    .line 279
    :cond_28
    new-instance v0, Lyads/m04;

    const-string v1, "Offset to encryption data was negative."

    move/from16 v2, v26

    invoke-direct {v0, v1, v6, v2, v2}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 280
    throw v0

    :cond_29
    move/from16 p2, v5

    .line 281
    iget-wide v7, v0, Lyads/r62;->p:J

    long-to-int v2, v7

    iget v5, v0, Lyads/r62;->q:I

    sub-int/2addr v2, v5

    .line 282
    iget-object v5, v0, Lyads/r62;->r:Lyads/d04;

    if-eqz v5, :cond_35

    .line 283
    iget-object v7, v5, Lyads/d04;->a:[B

    .line 284
    move-object v8, v1

    check-cast v8, Lyads/mk0;

    const/16 v9, 0x8

    const/4 v11, 0x0

    .line 285
    invoke-virtual {v8, v7, v9, v2, v11}, Lyads/mk0;->a([BIIZ)Z

    .line 286
    new-instance v2, Lyads/yk;

    iget v7, v0, Lyads/r62;->o:I

    invoke-direct {v2, v7, v5}, Lyads/yk;-><init>(ILyads/d04;)V

    .line 287
    iget-wide v8, v8, Lyads/mk0;->d:J

    .line 288
    iget-object v11, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2a

    .line 289
    iget-object v3, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/xk;

    .line 290
    iget-object v3, v3, Lyads/xk;->c:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_2a
    if-ne v7, v4, :cond_2e

    const/16 v2, 0x8

    .line 292
    invoke-virtual {v5, v2}, Lyads/d04;->e(I)V

    .line 293
    invoke-virtual {v5}, Lyads/d04;->a()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    .line 294
    iget v3, v5, Lyads/d04;->b:I

    const/16 v16, 0x4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v5, v3}, Lyads/d04;->e(I)V

    .line 295
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v14

    if-nez v2, :cond_2b

    .line 299
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v2

    .line 300
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v10

    goto :goto_16

    .line 302
    :cond_2b
    invoke-virtual {v5}, Lyads/d04;->o()J

    move-result-wide v2

    .line 303
    invoke-virtual {v5}, Lyads/d04;->o()J

    move-result-wide v10

    :goto_16
    add-long/2addr v10, v8

    move-wide/from16 v27, v10

    move-wide v10, v2

    move-wide/from16 v2, v27

    const-wide/32 v12, 0xf4240

    .line 306
    invoke-static/range {v10 .. v15}, Lyads/ya5;->a(JJJ)J

    move-result-wide v7

    .line 307
    iget v4, v5, Lyads/d04;->b:I

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v5, v4}, Lyads/d04;->e(I)V

    .line 308
    invoke-virtual {v5}, Lyads/d04;->p()I

    move-result v4

    .line 309
    new-array v9, v4, [I

    .line 310
    new-array v12, v4, [J

    .line 311
    new-array v13, v4, [J

    .line 312
    new-array v6, v4, [J

    move-wide/from16 v21, v7

    move-wide/from16 v19, v10

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v4, :cond_2d

    .line 317
    invoke-virtual {v5}, Lyads/d04;->a()I

    move-result v11

    const/high16 v17, -0x80000000

    and-int v17, v11, v17

    if-nez v17, :cond_2c

    .line 324
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v23

    const v17, 0x7fffffff

    and-int v11, v11, v17

    .line 326
    aput v11, v9, v10

    .line 327
    aput-wide v2, v12, v10

    .line 331
    aput-wide v21, v6, v10

    add-long v19, v19, v23

    move-object v11, v12

    move-object/from16 v17, v13

    const-wide/32 v12, 0xf4240

    move/from16 v25, v10

    move-object v1, v11

    move-wide/from16 v10, v19

    move-wide/from16 v19, v2

    move-object/from16 v2, v17

    .line 333
    invoke-static/range {v10 .. v15}, Lyads/ya5;->a(JJJ)J

    move-result-wide v21

    .line 334
    aget-wide v12, v6, v25

    sub-long v12, v21, v12

    aput-wide v12, v2, v25

    .line 335
    iget v3, v5, Lyads/d04;->b:I

    const/16 v16, 0x4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v5, v3}, Lyads/d04;->e(I)V

    .line 336
    aget v3, v9, v25

    int-to-long v12, v3

    add-long v12, v19, v12

    add-int/lit8 v3, v25, 0x1

    move-wide/from16 v19, v10

    move v10, v3

    move-object/from16 v27, v1

    move-wide/from16 v28, v12

    move-object/from16 v12, v27

    move-object v13, v2

    move-wide/from16 v2, v28

    goto :goto_17

    .line 337
    :cond_2c
    new-instance v0, Lyads/m04;

    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 338
    throw v0

    :cond_2d
    move-object v1, v12

    move-object v2, v13

    .line 358
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lyads/wy;

    invoke-direct {v4, v9, v1, v2, v6}, Lyads/wy;-><init>([I[J[J[J)V

    .line 359
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 360
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lyads/r62;->w:J

    .line 361
    iget-object v2, v0, Lyads/r62;->C:Lyads/q02;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lyads/io4;

    invoke-interface {v2, v1}, Lyads/q02;->a(Lyads/io4;)V

    const/4 v2, 0x1

    .line 362
    iput-boolean v2, v0, Lyads/r62;->F:Z

    goto/16 :goto_1c

    :cond_2e
    if-ne v7, v3, :cond_36

    .line 363
    iget-object v1, v0, Lyads/r62;->D:[Lyads/w55;

    array-length v1, v1

    if-eqz v1, :cond_36

    const/16 v2, 0x8

    .line 366
    invoke-virtual {v5, v2}, Lyads/d04;->e(I)V

    .line 367
    invoke-virtual {v5}, Lyads/d04;->a()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_30

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2f

    .line 368
    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v1, v2, v10}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 369
    :cond_2f
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v15

    .line 371
    invoke-virtual {v5}, Lyads/d04;->o()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v16}, Lyads/ya5;->a(JJJ)J

    move-result-wide v6

    .line 373
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lyads/ya5;->a(JJJ)J

    move-result-wide v8

    .line 374
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v10

    .line 375
    invoke-virtual {v5}, Lyads/d04;->h()Ljava/lang/String;

    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v5}, Lyads/d04;->h()Ljava/lang/String;

    move-result-object v4

    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v12, v2

    move-wide/from16 v19, v8

    move-wide v7, v6

    goto :goto_19

    .line 379
    :cond_30
    invoke-virtual {v5}, Lyads/d04;->h()Ljava/lang/String;

    move-result-object v1

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v5}, Lyads/d04;->h()Ljava/lang/String;

    move-result-object v4

    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v10

    .line 385
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lyads/ya5;->a(JJJ)J

    move-result-wide v12

    .line 386
    iget-wide v6, v0, Lyads/r62;->w:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_31

    add-long/2addr v6, v12

    move-wide v14, v6

    goto :goto_18

    :cond_31
    move-wide v14, v2

    .line 390
    :goto_18
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    invoke-static/range {v6 .. v11}, Lyads/ya5;->a(JJJ)J

    move-result-wide v8

    .line 391
    invoke-virtual {v5}, Lyads/d04;->l()J

    move-result-wide v10

    move-wide/from16 v19, v8

    move-wide v7, v14

    :goto_19
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-wide/from16 v21, v10

    .line 392
    iget v1, v5, Lyads/d04;->c:I

    iget v4, v5, Lyads/d04;->b:I

    sub-int/2addr v1, v4

    .line 393
    new-array v4, v1, [B

    const/4 v11, 0x0

    .line 394
    invoke-virtual {v5, v4, v11, v1}, Lyads/d04;->a([BII)V

    .line 395
    new-instance v16, Lyads/xw1;

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Lyads/xw1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v1, v16

    .line 396
    new-instance v4, Lyads/d04;

    iget-object v5, v0, Lyads/r62;->i:Lyads/zw1;

    .line 397
    invoke-virtual {v5, v1}, Lyads/zw1;->a(Lyads/xw1;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Lyads/d04;-><init>([B)V

    .line 398
    iget v1, v4, Lyads/d04;->c:I

    iget v5, v4, Lyads/d04;->b:I

    sub-int v10, v1, v5

    .line 399
    iget-object v1, v0, Lyads/r62;->D:[Lyads/w55;

    array-length v5, v1

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_32

    aget-object v9, v1, v6

    const/4 v11, 0x0

    .line 400
    invoke-virtual {v4, v11}, Lyads/d04;->e(I)V

    .line 401
    invoke-interface {v9, v10, v4}, Lyads/w55;->a(ILyads/d04;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_32
    cmp-long v1, v7, v2

    .line 402
    iget-object v2, v0, Lyads/r62;->l:Ljava/util/ArrayDeque;

    if-nez v1, :cond_33

    .line 403
    new-instance v1, Lyads/p62;

    const/4 v3, 0x1

    invoke-direct {v1, v12, v13, v3, v10}, Lyads/p62;-><init>(JZI)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 406
    iget v1, v0, Lyads/r62;->t:I

    add-int/2addr v1, v10

    iput v1, v0, Lyads/r62;->t:I

    goto :goto_1c

    .line 407
    :cond_33
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    .line 411
    iget-object v1, v0, Lyads/r62;->l:Ljava/util/ArrayDeque;

    new-instance v2, Lyads/p62;

    const/4 v11, 0x0

    invoke-direct {v2, v7, v8, v11, v10}, Lyads/p62;-><init>(JZI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 413
    iget v1, v0, Lyads/r62;->t:I

    add-int/2addr v1, v10

    iput v1, v0, Lyads/r62;->t:I

    goto :goto_1c

    .line 419
    :cond_34
    iget-object v1, v0, Lyads/r62;->D:[Lyads/w55;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_36

    aget-object v6, v1, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    .line 420
    invoke-interface/range {v6 .. v12}, Lyads/w55;->a(JIIILyads/v55;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 421
    :cond_35
    move-object/from16 v1, p1

    check-cast v1, Lyads/mk0;

    invoke-virtual {v1, v2}, Lyads/mk0;->c(I)V

    .line 423
    :cond_36
    :goto_1c
    move-object/from16 v1, p1

    check-cast v1, Lyads/mk0;

    .line 424
    iget-wide v1, v1, Lyads/mk0;->d:J

    .line 425
    invoke-virtual {v0, v1, v2}, Lyads/r62;->a(J)V

    goto/16 :goto_0

    :cond_37
    move/from16 p2, v5

    .line 426
    iget v1, v0, Lyads/r62;->q:I

    if-nez v1, :cond_39

    .line 428
    iget-object v1, v0, Lyads/r62;->j:Lyads/d04;

    .line 429
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 430
    move-object/from16 v2, p1

    check-cast v2, Lyads/mk0;

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8, v5, v6}, Lyads/mk0;->a([BIIZ)Z

    move-result v1

    if-nez v1, :cond_38

    const/4 v0, -0x1

    return v0

    .line 433
    :cond_38
    iput v5, v0, Lyads/r62;->q:I

    .line 434
    iget-object v1, v0, Lyads/r62;->j:Lyads/d04;

    invoke-virtual {v1, v8}, Lyads/d04;->e(I)V

    .line 435
    iget-object v1, v0, Lyads/r62;->j:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->l()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/r62;->p:J

    .line 436
    iget-object v1, v0, Lyads/r62;->j:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->a()I

    move-result v1

    iput v1, v0, Lyads/r62;->o:I

    .line 439
    :cond_39
    iget-wide v1, v0, Lyads/r62;->p:J

    const-wide/16 v5, 0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_3a

    .line 442
    iget-object v1, v0, Lyads/r62;->j:Lyads/d04;

    .line 443
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 444
    move-object/from16 v2, p1

    check-cast v2, Lyads/mk0;

    const/16 v5, 0x8

    const/4 v8, 0x0

    .line 445
    invoke-virtual {v2, v1, v5, v5, v8}, Lyads/mk0;->a([BIIZ)Z

    .line 446
    iget v1, v0, Lyads/r62;->q:I

    add-int/2addr v1, v5

    iput v1, v0, Lyads/r62;->q:I

    .line 447
    iget-object v1, v0, Lyads/r62;->j:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->o()J

    move-result-wide v1

    iput-wide v1, v0, Lyads/r62;->p:J

    goto :goto_1d

    :cond_3a
    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_3c

    .line 451
    move-object/from16 v1, p1

    check-cast v1, Lyads/mk0;

    .line 452
    iget-wide v5, v1, Lyads/mk0;->c:J

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_3b

    .line 453
    iget-object v2, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    .line 454
    iget-object v2, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xk;

    iget-wide v5, v2, Lyads/xk;->b:J

    :cond_3b
    cmp-long v2, v5, v7

    if-eqz v2, :cond_3c

    .line 458
    iget-wide v1, v1, Lyads/mk0;->d:J

    sub-long/2addr v5, v1

    .line 459
    iget v1, v0, Lyads/r62;->q:I

    int-to-long v1, v1

    add-long/2addr v5, v1

    iput-wide v5, v0, Lyads/r62;->p:J

    .line 463
    :cond_3c
    :goto_1d
    iget-wide v1, v0, Lyads/r62;->p:J

    iget v5, v0, Lyads/r62;->q:I

    int-to-long v5, v5

    cmp-long v1, v1, v5

    if-ltz v1, :cond_47

    .line 468
    move-object/from16 v1, p1

    check-cast v1, Lyads/mk0;

    .line 469
    iget-wide v7, v1, Lyads/mk0;->d:J

    sub-long/2addr v7, v5

    .line 470
    iget v2, v0, Lyads/r62;->o:I

    const v5, 0x6d646174

    const v6, 0x6d6f6f66

    if-eq v2, v6, :cond_3d

    if-ne v2, v5, :cond_3e

    .line 471
    :cond_3d
    iget-boolean v2, v0, Lyads/r62;->F:Z

    if-nez v2, :cond_3e

    .line 473
    iget-object v2, v0, Lyads/r62;->C:Lyads/q02;

    new-instance v9, Lyads/ho4;

    iget-wide v10, v0, Lyads/r62;->v:J

    invoke-direct {v9, v10, v11, v7, v8}, Lyads/ho4;-><init>(JJ)V

    invoke-interface {v2, v9}, Lyads/q02;->a(Lyads/io4;)V

    const/4 v2, 0x1

    .line 474
    iput-boolean v2, v0, Lyads/r62;->F:Z

    .line 478
    :cond_3e
    iget v2, v0, Lyads/r62;->o:I

    if-ne v2, v6, :cond_3f

    .line 480
    iget-object v2, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v2, :cond_3f

    .line 482
    iget-object v10, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/q62;

    iget-object v10, v10, Lyads/q62;->b:Lyads/p55;

    .line 483
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    iput-wide v7, v10, Lyads/p55;->c:J

    .line 485
    iput-wide v7, v10, Lyads/p55;->b:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    .line 489
    :cond_3f
    iget v2, v0, Lyads/r62;->o:I

    if-ne v2, v5, :cond_40

    const/4 v5, 0x0

    .line 490
    iput-object v5, v0, Lyads/r62;->x:Lyads/q62;

    .line 491
    iget-wide v1, v0, Lyads/r62;->p:J

    add-long/2addr v7, v1

    iput-wide v7, v0, Lyads/r62;->s:J

    move/from16 v1, p2

    .line 492
    iput v1, v0, Lyads/r62;->n:I

    goto/16 :goto_0

    :cond_40
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_45

    const v5, 0x7472616b

    if-eq v2, v5, :cond_45

    const v5, 0x6d646961

    if-eq v2, v5, :cond_45

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_45

    const v5, 0x7374626c

    if-eq v2, v5, :cond_45

    if-eq v2, v6, :cond_45

    const v5, 0x74726166

    if-eq v2, v5, :cond_45

    const v5, 0x6d766578

    if-eq v2, v5, :cond_45

    const v5, 0x65647473

    if-eq v2, v5, :cond_45

    const v1, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v2, v1, :cond_42

    const v1, 0x6d646864

    if-eq v2, v1, :cond_42

    const v1, 0x6d766864

    if-eq v2, v1, :cond_42

    if-eq v2, v4, :cond_42

    const v1, 0x73747364

    if-eq v2, v1, :cond_42

    const v1, 0x73747473

    if-eq v2, v1, :cond_42

    const v1, 0x63747473

    if-eq v2, v1, :cond_42

    const v1, 0x73747363

    if-eq v2, v1, :cond_42

    const v1, 0x7374737a

    if-eq v2, v1, :cond_42

    const v1, 0x73747a32

    if-eq v2, v1, :cond_42

    const v1, 0x7374636f

    if-eq v2, v1, :cond_42

    const v1, 0x636f3634

    if-eq v2, v1, :cond_42

    const v1, 0x73747373

    if-eq v2, v1, :cond_42

    const v1, 0x74666474

    if-eq v2, v1, :cond_42

    const v1, 0x74666864

    if-eq v2, v1, :cond_42

    const v1, 0x746b6864

    if-eq v2, v1, :cond_42

    const v1, 0x74726578

    if-eq v2, v1, :cond_42

    const v1, 0x7472756e

    if-eq v2, v1, :cond_42

    const v1, 0x70737368    # 3.013775E29f

    if-eq v2, v1, :cond_42

    const v1, 0x7361697a

    if-eq v2, v1, :cond_42

    const v1, 0x7361696f

    if-eq v2, v1, :cond_42

    const v1, 0x73656e63

    if-eq v2, v1, :cond_42

    const v1, 0x75756964

    if-eq v2, v1, :cond_42

    const v1, 0x73626770

    if-eq v2, v1, :cond_42

    const v1, 0x73677064

    if-eq v2, v1, :cond_42

    const v1, 0x656c7374

    if-eq v2, v1, :cond_42

    const v1, 0x6d656864

    if-eq v2, v1, :cond_42

    if-eq v2, v3, :cond_42

    .line 519
    iget-wide v1, v0, Lyads/r62;->p:J

    cmp-long v1, v1, v5

    if-gtz v1, :cond_41

    const/4 v2, 0x0

    .line 523
    iput-object v2, v0, Lyads/r62;->r:Lyads/d04;

    const/4 v2, 0x1

    .line 524
    iput v2, v0, Lyads/r62;->n:I

    goto/16 :goto_0

    .line 525
    :cond_41
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    .line 526
    :cond_42
    iget v1, v0, Lyads/r62;->q:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_44

    .line 530
    iget-wide v3, v0, Lyads/r62;->p:J

    cmp-long v1, v3, v5

    if-gtz v1, :cond_43

    .line 534
    new-instance v1, Lyads/d04;

    long-to-int v3, v3

    invoke-direct {v1, v3}, Lyads/d04;-><init>(I)V

    .line 535
    iget-object v3, v0, Lyads/r62;->j:Lyads/d04;

    .line 536
    iget-object v3, v3, Lyads/d04;->a:[B

    iget-object v4, v1, Lyads/d04;->a:[B

    const/4 v8, 0x0

    .line 537
    invoke-static {v3, v8, v4, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 538
    iput-object v1, v0, Lyads/r62;->r:Lyads/d04;

    const/4 v2, 0x1

    .line 539
    iput v2, v0, Lyads/r62;->n:I

    goto/16 :goto_0

    .line 540
    :cond_43
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    .line 541
    :cond_44
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    .line 543
    :cond_45
    iget-wide v3, v1, Lyads/mk0;->d:J

    .line 544
    iget-wide v5, v0, Lyads/r62;->p:J

    add-long/2addr v3, v5

    const-wide/16 v5, 0x8

    sub-long/2addr v3, v5

    .line 545
    iget-object v1, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    new-instance v5, Lyads/xk;

    invoke-direct {v5, v2, v3, v4}, Lyads/xk;-><init>(IJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 546
    iget-wide v1, v0, Lyads/r62;->p:J

    iget v5, v0, Lyads/r62;->q:I

    int-to-long v5, v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_46

    .line 547
    invoke-virtual {v0, v3, v4}, Lyads/r62;->a(J)V

    goto/16 :goto_0

    :cond_46
    const/4 v8, 0x0

    .line 548
    iput v8, v0, Lyads/r62;->n:I

    .line 549
    iput v8, v0, Lyads/r62;->q:I

    goto/16 :goto_0

    .line 550
    :cond_47
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0
.end method

.method public final a(Lyads/n55;)Lyads/n55;
    .locals 0

    return-object p1
.end method

.method public final a(J)V
    .locals 49

    move-object/from16 v0, p0

    .line 551
    :cond_0
    :goto_0
    iget-object v1, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xk;

    iget-wide v3, v1, Lyads/xk;->b:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_48

    .line 552
    iget-object v1, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xk;

    .line 553
    iget v3, v1, Lyads/zk;->a:I

    const v4, 0x6d6f6f76

    if-ne v3, v4, :cond_1

    .line 554
    invoke-virtual {v0, v1}, Lyads/r62;->a(Lyads/xk;)V

    goto :goto_0

    :cond_1
    const v4, 0x6d6f6f66

    if-ne v3, v4, :cond_47

    .line 555
    iget-object v3, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    iget v4, v0, Lyads/r62;->a:I

    iget-object v5, v0, Lyads/r62;->g:[B

    .line 556
    iget-object v6, v1, Lyads/xk;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_40

    .line 558
    iget-object v9, v1, Lyads/xk;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/xk;

    .line 560
    iget v10, v9, Lyads/zk;->a:I

    const v11, 0x74726166

    if-ne v10, v11, :cond_3d

    const v10, 0x74666864

    .line 561
    invoke-virtual {v9, v10}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v10

    .line 562
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    iget-object v10, v10, Lyads/yk;->b:Lyads/d04;

    const/16 v11, 0x8

    .line 564
    invoke-virtual {v10, v11}, Lyads/d04;->e(I)V

    .line 565
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v12

    .line 567
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v13

    .line 570
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/q62;

    const/4 v14, 0x1

    if-nez v13, :cond_2

    move-object/from16 v16, v3

    const/4 v13, 0x0

    goto :goto_6

    :cond_2
    and-int/lit8 v15, v12, 0x1

    move-object/from16 v16, v3

    if-eqz v15, :cond_3

    .line 575
    invoke-virtual {v10}, Lyads/d04;->o()J

    move-result-wide v2

    .line 576
    iget-object v15, v13, Lyads/q62;->b:Lyads/p55;

    iput-wide v2, v15, Lyads/p55;->b:J

    .line 577
    iput-wide v2, v15, Lyads/p55;->c:J

    .line 580
    :cond_3
    iget-object v2, v13, Lyads/q62;->e:Lyads/ql0;

    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_4

    .line 583
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v3

    sub-int/2addr v3, v14

    goto :goto_2

    .line 584
    :cond_4
    iget v3, v2, Lyads/ql0;->a:I

    :goto_2
    and-int/lit8 v15, v12, 0x8

    if-eqz v15, :cond_5

    .line 587
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v15

    goto :goto_3

    .line 588
    :cond_5
    iget v15, v2, Lyads/ql0;->b:I

    :goto_3
    and-int/lit8 v18, v12, 0x10

    if-eqz v18, :cond_6

    .line 591
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v18

    move/from16 v8, v18

    goto :goto_4

    .line 592
    :cond_6
    iget v8, v2, Lyads/ql0;->c:I

    :goto_4
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_7

    .line 595
    invoke-virtual {v10}, Lyads/d04;->a()I

    move-result v2

    goto :goto_5

    .line 596
    :cond_7
    iget v2, v2, Lyads/ql0;->d:I

    .line 597
    :goto_5
    iget-object v10, v13, Lyads/q62;->b:Lyads/p55;

    new-instance v12, Lyads/ql0;

    invoke-direct {v12, v3, v15, v8, v2}, Lyads/ql0;-><init>(IIII)V

    iput-object v12, v10, Lyads/p55;->a:Lyads/ql0;

    :goto_6
    if-eqz v13, :cond_3e

    .line 598
    iget-object v2, v13, Lyads/q62;->b:Lyads/p55;

    .line 599
    iget-wide v11, v2, Lyads/p55;->p:J

    .line 600
    iget-boolean v8, v2, Lyads/p55;->q:Z

    .line 601
    invoke-virtual {v13}, Lyads/q62;->b()V

    .line 602
    iput-boolean v14, v13, Lyads/q62;->l:Z

    const v10, 0x74666474

    .line 603
    invoke-virtual {v9, v10}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v10

    if-eqz v10, :cond_9

    and-int/lit8 v15, v4, 0x2

    if-nez v15, :cond_9

    .line 605
    iget-object v8, v10, Lyads/yk;->b:Lyads/d04;

    const/16 v3, 0x8

    .line 606
    invoke-virtual {v8, v3}, Lyads/d04;->e(I)V

    .line 607
    invoke-virtual {v8}, Lyads/d04;->a()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v14, :cond_8

    .line 609
    invoke-virtual {v8}, Lyads/d04;->o()J

    move-result-wide v10

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lyads/d04;->l()J

    move-result-wide v10

    .line 610
    :goto_7
    iput-wide v10, v2, Lyads/p55;->p:J

    .line 611
    iput-boolean v14, v2, Lyads/p55;->q:Z

    goto :goto_8

    .line 613
    :cond_9
    iput-wide v11, v2, Lyads/p55;->p:J

    .line 614
    iput-boolean v8, v2, Lyads/p55;->q:Z

    .line 615
    :goto_8
    iget-object v8, v9, Lyads/xk;->c:Ljava/util/ArrayList;

    .line 616
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_9
    const v3, 0x7472756e

    if-ge v15, v10, :cond_b

    .line 618
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lyads/yk;

    move/from16 v20, v4

    .line 619
    iget v4, v14, Lyads/zk;->a:I

    if-ne v4, v3, :cond_a

    .line 620
    iget-object v3, v14, Lyads/yk;->b:Lyads/d04;

    const/16 v4, 0xc

    .line 621
    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 622
    invoke-virtual {v3}, Lyads/d04;->n()I

    move-result v3

    if-lez v3, :cond_a

    add-int/2addr v11, v3

    add-int/lit8 v12, v12, 0x1

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v20

    goto :goto_9

    :cond_b
    move/from16 v20, v4

    const/4 v15, 0x0

    .line 629
    iput v15, v13, Lyads/q62;->h:I

    .line 630
    iput v15, v13, Lyads/q62;->g:I

    .line 631
    iput v15, v13, Lyads/q62;->f:I

    .line 632
    iget-object v4, v13, Lyads/q62;->b:Lyads/p55;

    .line 633
    iput v12, v4, Lyads/p55;->d:I

    .line 634
    iput v11, v4, Lyads/p55;->e:I

    .line 635
    iget-object v14, v4, Lyads/p55;->g:[I

    array-length v14, v14

    if-ge v14, v12, :cond_c

    .line 636
    new-array v14, v12, [J

    iput-object v14, v4, Lyads/p55;->f:[J

    .line 637
    new-array v12, v12, [I

    iput-object v12, v4, Lyads/p55;->g:[I

    .line 639
    :cond_c
    iget-object v12, v4, Lyads/p55;->h:[I

    array-length v12, v12

    if-ge v12, v11, :cond_d

    mul-int/lit8 v11, v11, 0x7d

    .line 642
    div-int/lit8 v11, v11, 0x64

    .line 643
    new-array v12, v11, [I

    iput-object v12, v4, Lyads/p55;->h:[I

    .line 644
    new-array v12, v11, [J

    iput-object v12, v4, Lyads/p55;->i:[J

    .line 645
    new-array v12, v11, [Z

    iput-object v12, v4, Lyads/p55;->j:[Z

    .line 646
    new-array v11, v11, [Z

    iput-object v11, v4, Lyads/p55;->l:[Z

    :cond_d
    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    const-wide/16 v21, 0x0

    if-ge v4, v10, :cond_23

    .line 647
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    const/16 v24, 0x10

    move-object/from16 v15, v23

    check-cast v15, Lyads/yk;

    .line 648
    iget v14, v15, Lyads/zk;->a:I

    if-ne v14, v3, :cond_22

    add-int/lit8 v14, v11, 0x1

    .line 649
    iget-object v15, v15, Lyads/yk;->b:Lyads/d04;

    const/16 v3, 0x8

    .line 650
    invoke-virtual {v15, v3}, Lyads/d04;->e(I)V

    .line 651
    invoke-virtual {v15}, Lyads/d04;->a()I

    move-result v3

    move/from16 v25, v4

    .line 654
    iget-object v4, v13, Lyads/q62;->d:Lyads/x55;

    iget-object v4, v4, Lyads/x55;->a:Lyads/n55;

    move/from16 v26, v6

    .line 655
    iget-object v6, v13, Lyads/q62;->b:Lyads/p55;

    move/from16 v27, v7

    .line 656
    iget-object v7, v6, Lyads/p55;->a:Lyads/ql0;

    sget v28, Lyads/ya5;->a:I

    move-object/from16 v28, v8

    .line 658
    iget-object v8, v6, Lyads/p55;->g:[I

    invoke-virtual {v15}, Lyads/d04;->n()I

    move-result v29

    aput v29, v8, v11

    .line 659
    iget-object v8, v6, Lyads/p55;->f:[J

    move/from16 v29, v10

    move/from16 v30, v11

    iget-wide v10, v6, Lyads/p55;->b:J

    aput-wide v10, v8, v30

    and-int/lit8 v31, v3, 0x1

    if-eqz v31, :cond_e

    move-object/from16 v31, v8

    .line 661
    invoke-virtual {v15}, Lyads/d04;->a()I

    move-result v8

    move-wide/from16 v32, v10

    int-to-long v10, v8

    add-long v10, v32, v10

    aput-wide v10, v31, v30

    :cond_e
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_f

    const/4 v8, 0x1

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    .line 665
    :goto_b
    iget v10, v7, Lyads/ql0;->d:I

    if-eqz v8, :cond_10

    .line 667
    invoke-virtual {v15}, Lyads/d04;->a()I

    move-result v10

    :cond_10
    and-int/lit16 v11, v3, 0x100

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :goto_c
    move/from16 v31, v8

    and-int/lit16 v8, v3, 0x200

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    :goto_d
    move/from16 v32, v8

    and-int/lit16 v8, v3, 0x400

    if-eqz v8, :cond_13

    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    :goto_e
    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_14

    const/16 v33, 0x1

    goto :goto_f

    :cond_14
    const/16 v33, 0x0

    .line 682
    :goto_f
    iget-object v3, v4, Lyads/n55;->h:[J

    move/from16 v34, v8

    if-eqz v3, :cond_15

    array-length v8, v3

    move-object/from16 v35, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_15

    const/16 v17, 0x0

    aget-wide v36, v35, v17

    cmp-long v3, v36, v21

    if-nez v3, :cond_15

    .line 685
    iget-object v3, v4, Lyads/n55;->i:[J

    aget-wide v21, v3, v17

    .line 688
    :cond_15
    iget-object v3, v6, Lyads/p55;->h:[I

    .line 689
    iget-object v8, v6, Lyads/p55;->i:[J

    move-object/from16 v35, v3

    .line 690
    iget-object v3, v6, Lyads/p55;->j:[Z

    move-object/from16 v36, v3

    .line 692
    iget v3, v4, Lyads/n55;->b:I

    move-object/from16 v37, v8

    const/4 v8, 0x2

    if-ne v3, v8, :cond_16

    and-int/lit8 v3, v20, 0x1

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_10

    :cond_16
    const/4 v3, 0x0

    .line 696
    :goto_10
    iget-object v8, v6, Lyads/p55;->g:[I

    aget v8, v8, v30

    add-int/2addr v8, v12

    move/from16 v23, v3

    .line 697
    iget-wide v3, v4, Lyads/n55;->c:J

    move-wide/from16 v42, v3

    .line 698
    iget-wide v3, v6, Lyads/p55;->p:J

    :goto_11
    if-ge v12, v8, :cond_21

    if-eqz v11, :cond_17

    .line 702
    invoke-virtual {v15}, Lyads/d04;->a()I

    move-result v30

    move/from16 v44, v30

    move/from16 v30, v8

    move/from16 v8, v44

    goto :goto_12

    :cond_17
    move/from16 v30, v8

    iget v8, v7, Lyads/ql0;->b:I

    :goto_12
    move/from16 v44, v10

    const-string v10, "Unexpected negative value: "

    if-ltz v8, :cond_20

    if-eqz v32, :cond_18

    .line 704
    invoke-virtual {v15}, Lyads/d04;->a()I

    move-result v38

    move/from16 v45, v11

    move/from16 v11, v38

    goto :goto_13

    :cond_18
    move/from16 v45, v11

    iget v11, v7, Lyads/ql0;->c:I

    :goto_13
    if-ltz v11, :cond_1f

    if-eqz v34, :cond_19

    .line 707
    invoke-virtual {v15}, Lyads/d04;->a()I

    move-result v10

    goto :goto_14

    :cond_19
    if-nez v12, :cond_1a

    if-eqz v31, :cond_1a

    move/from16 v10, v44

    goto :goto_14

    .line 708
    :cond_1a
    iget v10, v7, Lyads/ql0;->d:I

    :goto_14
    if-eqz v33, :cond_1b

    .line 716
    invoke-virtual {v15}, Lyads/d04;->a()I

    move-result v38

    move-object/from16 v46, v7

    move/from16 v7, v38

    goto :goto_15

    :cond_1b
    move-object/from16 v46, v7

    const/4 v7, 0x0

    :goto_15
    move/from16 v47, v14

    move-object/from16 v48, v15

    int-to-long v14, v7

    add-long/2addr v14, v3

    sub-long v38, v14, v21

    const-wide/32 v40, 0xf4240

    .line 720
    invoke-static/range {v38 .. v43}, Lyads/ya5;->a(JJJ)J

    move-result-wide v14

    aput-wide v14, v37, v12

    .line 721
    iget-boolean v7, v6, Lyads/p55;->q:Z

    if-nez v7, :cond_1c

    .line 722
    iget-object v7, v13, Lyads/q62;->d:Lyads/x55;

    move-wide/from16 v38, v14

    iget-wide v14, v7, Lyads/x55;->h:J

    add-long v14, v38, v14

    aput-wide v14, v37, v12

    .line 724
    :cond_1c
    aput v11, v35, v12

    shr-int/lit8 v10, v10, 0x10

    const/16 v19, 0x1

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_1e

    if-eqz v23, :cond_1d

    if-nez v12, :cond_1e

    :cond_1d
    const/4 v15, 0x1

    goto :goto_16

    :cond_1e
    const/4 v15, 0x0

    .line 725
    :goto_16
    aput-boolean v15, v36, v12

    int-to-long v7, v8

    add-long/2addr v3, v7

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v30

    move/from16 v10, v44

    move/from16 v11, v45

    move-object/from16 v7, v46

    move/from16 v14, v47

    move-object/from16 v15, v48

    goto/16 :goto_11

    .line 726
    :cond_1f
    invoke-static {v11, v10}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 727
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 728
    throw v1

    :cond_20
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 729
    invoke-static {v8, v10}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 730
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 731
    throw v1

    :cond_21
    move/from16 v30, v8

    move/from16 v47, v14

    .line 732
    iput-wide v3, v6, Lyads/p55;->p:J

    move/from16 v12, v30

    move/from16 v11, v47

    goto :goto_17

    :cond_22
    move/from16 v25, v4

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v29, v10

    :goto_17
    add-int/lit8 v4, v25, 0x1

    move/from16 v6, v26

    move/from16 v7, v27

    move-object/from16 v8, v28

    move/from16 v10, v29

    const v3, 0x7472756e

    goto/16 :goto_a

    :cond_23
    move/from16 v26, v6

    move/from16 v27, v7

    const/16 v24, 0x10

    .line 733
    iget-object v3, v13, Lyads/q62;->d:Lyads/x55;

    iget-object v3, v3, Lyads/x55;->a:Lyads/n55;

    iget-object v4, v2, Lyads/p55;->a:Lyads/ql0;

    .line 734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    iget v4, v4, Lyads/ql0;->a:I

    .line 736
    iget-object v3, v3, Lyads/n55;->k:[Lyads/o55;

    .line 738
    aget-object v4, v3, v4

    const v3, 0x7361697a

    .line 739
    invoke-virtual {v9, v3}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v3

    if-eqz v3, :cond_2a

    .line 740
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    iget-object v6, v3, Lyads/yk;->b:Lyads/d04;

    .line 742
    iget v7, v4, Lyads/o55;->d:I

    const/16 v3, 0x8

    .line 743
    invoke-virtual {v6, v3}, Lyads/d04;->e(I)V

    .line 744
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v8

    const/4 v10, 0x1

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_24

    .line 745
    iget v8, v6, Lyads/d04;->b:I

    add-int/2addr v8, v3

    invoke-virtual {v6, v8}, Lyads/d04;->e(I)V

    .line 746
    :cond_24
    invoke-virtual {v6}, Lyads/d04;->k()I

    move-result v8

    .line 748
    invoke-virtual {v6}, Lyads/d04;->n()I

    move-result v10

    .line 749
    iget v11, v2, Lyads/p55;->e:I

    if-gt v10, v11, :cond_29

    if-nez v8, :cond_27

    .line 760
    iget-object v8, v2, Lyads/p55;->l:[Z

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_18
    if-ge v15, v10, :cond_26

    .line 762
    invoke-virtual {v6}, Lyads/d04;->k()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v7, :cond_25

    const/4 v12, 0x1

    goto :goto_19

    :cond_25
    const/4 v12, 0x0

    .line 764
    :goto_19
    aput-boolean v12, v8, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_18

    :cond_26
    const/4 v7, 0x0

    goto :goto_1b

    :cond_27
    if-le v8, v7, :cond_28

    const/4 v15, 0x1

    goto :goto_1a

    :cond_28
    const/4 v15, 0x0

    :goto_1a
    mul-int v11, v8, v10

    .line 769
    iget-object v6, v2, Lyads/p55;->l:[Z

    const/4 v7, 0x0

    invoke-static {v6, v7, v10, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 771
    :goto_1b
    iget-object v6, v2, Lyads/p55;->l:[Z

    iget v8, v2, Lyads/p55;->e:I

    invoke-static {v6, v10, v8, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_2a

    .line 772
    iget-object v6, v2, Lyads/p55;->n:Lyads/d04;

    invoke-virtual {v6, v11}, Lyads/d04;->c(I)V

    const/4 v10, 0x1

    .line 773
    iput-boolean v10, v2, Lyads/p55;->k:Z

    .line 774
    iput-boolean v10, v2, Lyads/p55;->o:Z

    goto :goto_1c

    .line 775
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saiz sample count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lyads/p55;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 776
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-direct {v1, v0, v2, v10, v10}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 777
    throw v1

    :cond_2a
    const/4 v10, 0x1

    :goto_1c
    const v6, 0x7361696f

    .line 778
    invoke-virtual {v9, v6}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v6

    if-eqz v6, :cond_2e

    .line 780
    iget-object v6, v6, Lyads/yk;->b:Lyads/d04;

    const/16 v3, 0x8

    .line 781
    invoke-virtual {v6, v3}, Lyads/d04;->e(I)V

    .line 782
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v7

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v10, :cond_2b

    .line 783
    iget v8, v6, Lyads/d04;->b:I

    add-int/2addr v8, v3

    invoke-virtual {v6, v8}, Lyads/d04;->e(I)V

    .line 784
    :cond_2b
    invoke-virtual {v6}, Lyads/d04;->n()I

    move-result v8

    if-ne v8, v10, :cond_2d

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    .line 792
    iget-wide v10, v2, Lyads/p55;->c:J

    if-nez v7, :cond_2c

    .line 793
    invoke-virtual {v6}, Lyads/d04;->l()J

    move-result-wide v6

    goto :goto_1d

    :cond_2c
    invoke-virtual {v6}, Lyads/d04;->o()J

    move-result-wide v6

    :goto_1d
    add-long/2addr v10, v6

    iput-wide v10, v2, Lyads/p55;->c:J

    goto :goto_1e

    .line 794
    :cond_2d
    const-string v0, "Unexpected saio entry count: "

    invoke-static {v8, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 795
    new-instance v1, Lyads/m04;

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-direct {v1, v0, v6, v10, v10}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 796
    throw v1

    :cond_2e
    :goto_1e
    const/4 v6, 0x0

    const v7, 0x73656e63

    .line 797
    invoke-virtual {v9, v7}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v7

    if-eqz v7, :cond_2f

    .line 799
    iget-object v7, v7, Lyads/yk;->b:Lyads/d04;

    const/4 v15, 0x0

    .line 800
    invoke-static {v7, v15, v2}, Lyads/r62;->a(Lyads/d04;ILyads/p55;)V

    :cond_2f
    if-eqz v4, :cond_30

    .line 801
    iget-object v4, v4, Lyads/o55;->b:Ljava/lang/String;

    move-object/from16 v30, v4

    goto :goto_1f

    :cond_30
    move-object/from16 v30, v6

    :goto_1f
    move-object v4, v6

    move-object v7, v4

    const/4 v8, 0x0

    .line 802
    :goto_20
    iget-object v10, v9, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_33

    .line 803
    iget-object v10, v9, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/yk;

    .line 804
    iget-object v11, v10, Lyads/yk;->b:Lyads/d04;

    .line 805
    iget v10, v10, Lyads/zk;->a:I

    const v12, 0x73626770

    const v13, 0x73656967

    if-ne v10, v12, :cond_31

    const/16 v12, 0xc

    .line 806
    invoke-virtual {v11, v12}, Lyads/d04;->e(I)V

    .line 807
    invoke-virtual {v11}, Lyads/d04;->a()I

    move-result v10

    if-ne v10, v13, :cond_32

    move-object v4, v11

    goto :goto_21

    :cond_31
    const/16 v12, 0xc

    const v14, 0x73677064

    if-ne v10, v14, :cond_32

    .line 811
    invoke-virtual {v11, v12}, Lyads/d04;->e(I)V

    .line 812
    invoke-virtual {v11}, Lyads/d04;->a()I

    move-result v10

    if-ne v10, v13, :cond_32

    move-object v7, v11

    :cond_32
    :goto_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_33
    if-eqz v4, :cond_3b

    if-eqz v7, :cond_3b

    const/16 v3, 0x8

    .line 821
    invoke-virtual {v4, v3}, Lyads/d04;->e(I)V

    .line 822
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    .line 823
    iget v10, v4, Lyads/d04;->b:I

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {v4, v10}, Lyads/d04;->e(I)V

    const/4 v10, 0x1

    if-ne v8, v10, :cond_34

    .line 824
    iget v8, v4, Lyads/d04;->b:I

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v4, v8}, Lyads/d04;->e(I)V

    .line 825
    :cond_34
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v4

    if-ne v4, v10, :cond_3a

    const/16 v3, 0x8

    .line 830
    invoke-virtual {v7, v3}, Lyads/d04;->e(I)V

    .line 831
    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    .line 832
    iget v8, v7, Lyads/d04;->b:I

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v7, v8}, Lyads/d04;->e(I)V

    if-ne v4, v10, :cond_35

    .line 833
    invoke-virtual {v7}, Lyads/d04;->l()J

    move-result-wide v10

    cmp-long v4, v10, v21

    if-nez v4, :cond_36

    .line 834
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v8, 0x2

    if-lt v4, v8, :cond_36

    .line 835
    iget v4, v7, Lyads/d04;->b:I

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v7, v4}, Lyads/d04;->e(I)V

    .line 836
    :cond_36
    invoke-virtual {v7}, Lyads/d04;->l()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v4, v10, v12

    if-nez v4, :cond_39

    .line 837
    iget v4, v7, Lyads/d04;->b:I

    const/4 v10, 0x1

    add-int/2addr v4, v10

    invoke-virtual {v7, v4}, Lyads/d04;->e(I)V

    .line 838
    invoke-virtual {v7}, Lyads/d04;->k()I

    move-result v4

    and-int/lit16 v8, v4, 0xf0

    shr-int/lit8 v33, v8, 0x4

    and-int/lit8 v34, v4, 0xf

    .line 841
    invoke-virtual {v7}, Lyads/d04;->k()I

    move-result v4

    if-ne v4, v10, :cond_37

    const/16 v29, 0x1

    goto :goto_22

    :cond_37
    const/16 v29, 0x0

    :goto_22
    if-eqz v29, :cond_3b

    .line 845
    invoke-virtual {v7}, Lyads/d04;->k()I

    move-result v31

    move/from16 v4, v24

    .line 846
    new-array v8, v4, [B

    const/4 v15, 0x0

    .line 847
    invoke-virtual {v7, v8, v15, v4}, Lyads/d04;->a([BII)V

    if-nez v31, :cond_38

    .line 850
    invoke-virtual {v7}, Lyads/d04;->k()I

    move-result v4

    .line 851
    new-array v6, v4, [B

    .line 852
    invoke-virtual {v7, v6, v15, v4}, Lyads/d04;->a([BII)V

    :cond_38
    move-object/from16 v35, v6

    const/4 v10, 0x1

    .line 854
    iput-boolean v10, v2, Lyads/p55;->k:Z

    .line 855
    new-instance v28, Lyads/o55;

    move-object/from16 v32, v8

    invoke-direct/range {v28 .. v35}, Lyads/o55;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v4, v28

    iput-object v4, v2, Lyads/p55;->m:Lyads/o55;

    goto :goto_23

    .line 856
    :cond_39
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    .line 857
    :cond_3a
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    .line 858
    :cond_3b
    :goto_23
    iget-object v4, v9, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_24
    if-ge v6, v4, :cond_3f

    .line 860
    iget-object v7, v9, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/yk;

    .line 861
    iget v8, v7, Lyads/zk;->a:I

    const v10, 0x75756964

    if-ne v8, v10, :cond_3c

    .line 862
    iget-object v7, v7, Lyads/yk;->b:Lyads/d04;

    const/16 v3, 0x8

    .line 863
    invoke-virtual {v7, v3}, Lyads/d04;->e(I)V

    const/16 v8, 0x10

    const/4 v15, 0x0

    .line 864
    invoke-virtual {v7, v5, v15, v8}, Lyads/d04;->a([BII)V

    .line 867
    sget-object v10, Lyads/r62;->G:[B

    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-eqz v10, :cond_3c

    .line 874
    invoke-static {v7, v8, v2}, Lyads/r62;->a(Lyads/d04;ILyads/p55;)V

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_3d
    move-object/from16 v16, v3

    :cond_3e
    move/from16 v20, v4

    move/from16 v26, v6

    move/from16 v27, v7

    :cond_3f
    add-int/lit8 v7, v27, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v20

    move/from16 v6, v26

    goto/16 :goto_1

    :cond_40
    const/4 v6, 0x0

    .line 875
    iget-object v1, v1, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lyads/r62;->a(Ljava/util/List;)Lyads/pt1;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 877
    iget-object v2, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_43

    .line 879
    iget-object v4, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/q62;

    .line 880
    iget-object v5, v4, Lyads/q62;->d:Lyads/x55;

    .line 881
    iget-object v5, v5, Lyads/x55;->a:Lyads/n55;

    iget-object v7, v4, Lyads/q62;->b:Lyads/p55;

    iget-object v7, v7, Lyads/p55;->a:Lyads/ql0;

    .line 883
    sget v8, Lyads/ya5;->a:I

    iget v7, v7, Lyads/ql0;->a:I

    .line 884
    iget-object v5, v5, Lyads/n55;->k:[Lyads/o55;

    .line 886
    aget-object v5, v5, v7

    if-eqz v5, :cond_41

    .line 887
    iget-object v5, v5, Lyads/o55;->b:Ljava/lang/String;

    goto :goto_26

    :cond_41
    move-object v5, v6

    .line 888
    :goto_26
    iget-object v7, v1, Lyads/pt1;->e:Ljava/lang/String;

    invoke-static {v7, v5}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    move-object v7, v1

    goto :goto_27

    .line 891
    :cond_42
    new-instance v7, Lyads/pt1;

    iget-object v8, v1, Lyads/pt1;->c:[Lyads/ot1;

    const/4 v15, 0x0

    invoke-direct {v7, v5, v15, v8}, Lyads/pt1;-><init>(Ljava/lang/String;Z[Lyads/ot1;)V

    .line 892
    :goto_27
    iget-object v5, v4, Lyads/q62;->d:Lyads/x55;

    iget-object v5, v5, Lyads/x55;->a:Lyads/n55;

    iget-object v5, v5, Lyads/n55;->f:Lyads/h62;

    .line 893
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    new-instance v8, Lyads/g62;

    invoke-direct {v8, v5}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 895
    iput-object v7, v8, Lyads/g62;->n:Lyads/pt1;

    .line 896
    new-instance v5, Lyads/h62;

    invoke-direct {v5, v8}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 897
    iget-object v4, v4, Lyads/q62;->a:Lyads/w55;

    invoke-interface {v4, v5}, Lyads/w55;->a(Lyads/h62;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 898
    :cond_43
    iget-wide v1, v0, Lyads/r62;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 899
    iget-object v1, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v1, :cond_46

    .line 901
    iget-object v5, v0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/q62;

    iget-wide v6, v0, Lyads/r62;->u:J

    .line 902
    iget v8, v5, Lyads/q62;->f:I

    .line 903
    :goto_29
    iget-object v9, v5, Lyads/q62;->b:Lyads/p55;

    iget v10, v9, Lyads/p55;->e:I

    if-ge v8, v10, :cond_45

    .line 904
    iget-object v10, v9, Lyads/p55;->i:[J

    .line 905
    aget-wide v11, v10, v8

    cmp-long v10, v11, v6

    if-gez v10, :cond_45

    .line 906
    iget-object v9, v9, Lyads/p55;->j:[Z

    aget-boolean v9, v9, v8

    if-eqz v9, :cond_44

    .line 907
    iput v8, v5, Lyads/q62;->i:I

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    .line 908
    :cond_46
    iput-wide v3, v0, Lyads/r62;->u:J

    goto/16 :goto_0

    .line 909
    :cond_47
    iget-object v2, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 910
    iget-object v2, v0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xk;

    .line 911
    iget-object v2, v2, Lyads/xk;->d:Ljava/util/ArrayList;

    .line 912
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_48
    const/4 v15, 0x0

    .line 913
    iput v15, v0, Lyads/r62;->n:I

    .line 914
    iput v15, v0, Lyads/r62;->q:I

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 28
    iget-object p1, p0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 30
    iget-object v1, p0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/q62;

    invoke-virtual {v1}, Lyads/q62;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lyads/r62;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 33
    iput p2, p0, Lyads/r62;->t:I

    .line 34
    iput-wide p3, p0, Lyads/r62;->u:J

    .line 35
    iget-object p1, p0, Lyads/r62;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    iput p2, p0, Lyads/r62;->n:I

    .line 37
    iput p2, p0, Lyads/r62;->q:I

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 6

    .line 6
    iput-object p1, p0, Lyads/r62;->C:Lyads/q02;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lyads/r62;->n:I

    .line 8
    iput v0, p0, Lyads/r62;->q:I

    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Lyads/w55;

    iput-object v1, p0, Lyads/r62;->D:[Lyads/w55;

    .line 11
    iget-object v2, p0, Lyads/r62;->m:Lyads/w55;

    if-eqz v2, :cond_0

    .line 12
    aput-object v2, v1, v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 14
    :goto_0
    iget v3, p0, Lyads/r62;->a:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    .line 16
    invoke-interface {p1, v4, v5}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    aput-object p1, v1, v2

    const/16 v4, 0x65

    move v2, v3

    .line 18
    :cond_1
    iget-object p1, p0, Lyads/r62;->D:[Lyads/w55;

    invoke-static {v2, p1}, Lyads/ya5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyads/w55;

    iput-object p1, p0, Lyads/r62;->D:[Lyads/w55;

    .line 19
    array-length v1, p1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 20
    sget-object v5, Lyads/r62;->H:Lyads/h62;

    invoke-interface {v3, v5}, Lyads/w55;->a(Lyads/h62;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 23
    :cond_2
    iget-object p1, p0, Lyads/r62;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lyads/w55;

    iput-object p1, p0, Lyads/r62;->E:[Lyads/w55;

    .line 24
    :goto_2
    iget-object p1, p0, Lyads/r62;->E:[Lyads/w55;

    array-length p1, p1

    if-ge v0, p1, :cond_3

    .line 25
    iget-object p1, p0, Lyads/r62;->C:Lyads/q02;

    add-int/lit8 v1, v4, 0x1

    const/4 v2, 0x3

    invoke-interface {p1, v4, v2}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    .line 26
    iget-object v2, p0, Lyads/r62;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/h62;

    invoke-interface {p1, v2}, Lyads/w55;->a(Lyads/h62;)V

    .line 27
    iget-object v2, p0, Lyads/r62;->E:[Lyads/w55;

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v4, v1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Lyads/xk;)V
    .locals 14

    .line 915
    iget-object v0, p1, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lyads/r62;->a(Ljava/util/List;)Lyads/pt1;

    move-result-object v5

    const v0, 0x6d766578

    .line 918
    invoke-virtual {p1, v0}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 922
    iget-object v1, v0, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v3, v2

    move v2, v10

    :goto_0
    const/4 v11, 0x1

    if-ge v2, v1, :cond_3

    .line 924
    iget-object v6, v0, Lyads/xk;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/yk;

    .line 925
    iget v7, v6, Lyads/zk;->a:I

    const v8, 0x74726578

    if-ne v7, v8, :cond_0

    .line 926
    iget-object v6, v6, Lyads/yk;->b:Lyads/d04;

    const/16 v7, 0xc

    .line 927
    invoke-virtual {v6, v7}, Lyads/d04;->e(I)V

    .line 928
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v7

    .line 929
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v8

    sub-int/2addr v8, v11

    .line 930
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v11

    .line 931
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v12

    .line 932
    invoke-virtual {v6}, Lyads/d04;->a()I

    move-result v6

    .line 935
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Lyads/ql0;

    invoke-direct {v13, v8, v11, v12, v6}, Lyads/ql0;-><init>(IIII)V

    .line 936
    invoke-static {v7, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    .line 937
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lyads/ql0;

    invoke-virtual {v9, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    const v8, 0x6d656864

    if-ne v7, v8, :cond_2

    .line 939
    iget-object v3, v6, Lyads/yk;->b:Lyads/d04;

    const/16 v4, 0x8

    .line 940
    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 941
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_1

    .line 943
    invoke-virtual {v3}, Lyads/d04;->l()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lyads/d04;->o()J

    move-result-wide v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 944
    :cond_3
    new-instance v2, Lyads/y82;

    invoke-direct {v2}, Lyads/y82;-><init>()V

    iget v0, p0, Lyads/r62;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    move v6, v11

    goto :goto_2

    :cond_4
    move v6, v10

    :goto_2
    new-instance v8, Lyads/r62$1;

    invoke-direct {v8, p0}, Lyads/r62$1;-><init>(Lyads/r62;)V

    const/4 v7, 0x0

    move-object v1, p1

    .line 945
    invoke-static/range {v1 .. v8}, Lyads/gl;->a(Lyads/xk;Lyads/y82;JLyads/pt1;ZZLyads/o82;)Ljava/util/ArrayList;

    move-result-object p1

    .line 954
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 955
    iget-object v1, p0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_7

    move v1, v10

    :goto_3
    if-ge v1, v0, :cond_6

    .line 958
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/x55;

    .line 959
    iget-object v3, v2, Lyads/x55;->a:Lyads/n55;

    .line 960
    new-instance v4, Lyads/q62;

    iget-object v5, p0, Lyads/r62;->C:Lyads/q02;

    iget v6, v3, Lyads/n55;->b:I

    .line 962
    invoke-interface {v5, v1, v6}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v5

    iget v6, v3, Lyads/n55;->a:I

    .line 963
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ne v7, v11, :cond_5

    .line 966
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ql0;

    goto :goto_4

    .line 968
    :cond_5
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ql0;

    .line 969
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    :goto_4
    invoke-direct {v4, v5, v2, v6}, Lyads/q62;-><init>(Lyads/w55;Lyads/x55;Lyads/ql0;)V

    .line 971
    iget-object v2, p0, Lyads/r62;->c:Landroid/util/SparseArray;

    iget v5, v3, Lyads/n55;->a:I

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 972
    iget-wide v4, p0, Lyads/r62;->v:J

    iget-wide v2, v3, Lyads/n55;->e:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lyads/r62;->v:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 974
    :cond_6
    iget-object p0, p0, Lyads/r62;->C:Lyads/q02;

    invoke-interface {p0}, Lyads/q02;->a()V

    return-void

    .line 976
    :cond_7
    iget-object v1, p0, Lyads/r62;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v0, :cond_a

    move v1, v10

    :goto_5
    if-ge v1, v0, :cond_9

    .line 978
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/x55;

    .line 979
    iget-object v3, v2, Lyads/x55;->a:Lyads/n55;

    .line 980
    iget-object v4, p0, Lyads/r62;->c:Landroid/util/SparseArray;

    iget v5, v3, Lyads/n55;->a:I

    .line 981
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/q62;

    iget v3, v3, Lyads/n55;->a:I

    .line 982
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v11, :cond_8

    .line 985
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ql0;

    goto :goto_6

    .line 987
    :cond_8
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ql0;

    .line 988
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    :goto_6
    iput-object v2, v4, Lyads/q62;->d:Lyads/x55;

    .line 990
    iput-object v3, v4, Lyads/q62;->e:Lyads/ql0;

    .line 991
    iget-object v3, v4, Lyads/q62;->a:Lyads/w55;

    iget-object v2, v2, Lyads/x55;->a:Lyads/n55;

    iget-object v2, v2, Lyads/n55;->f:Lyads/h62;

    invoke-interface {v3, v2}, Lyads/w55;->a(Lyads/h62;)V

    .line 992
    invoke-virtual {v4}, Lyads/q62;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    return-void

    .line 993
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/o02;)Z
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p0, v0}, Lyads/dv4;->a(Lyads/o02;ZZ)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
