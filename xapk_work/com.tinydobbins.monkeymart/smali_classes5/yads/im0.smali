.class public final Lyads/im0;
.super Lyads/q43;
.source "SourceFile"


# static fields
.field public static final i:Lyads/ny3;

.field public static final j:Lyads/ny3;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lyads/jb;

.field public final e:Z

.field public final f:Lyads/am0;

.field public final g:Lyads/dm0;

.field public h:Lyads/ol;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/im0$5;

    invoke-direct {v0}, Lyads/im0$5;-><init>()V

    .line 2
    instance-of v1, v0, Lyads/ny3;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lyads/ny3;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lyads/c40;

    invoke-direct {v1, v0}, Lyads/c40;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    .line 5
    :goto_0
    sput-object v0, Lyads/im0;->i:Lyads/ny3;

    .line 11
    new-instance v0, Lyads/im0$6;

    invoke-direct {v0}, Lyads/im0$6;-><init>()V

    .line 12
    instance-of v1, v0, Lyads/ny3;

    if-eqz v1, :cond_1

    .line 13
    check-cast v0, Lyads/ny3;

    goto :goto_1

    .line 14
    :cond_1
    new-instance v1, Lyads/c40;

    invoke-direct {v1, v0}, Lyads/c40;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    .line 15
    :goto_1
    sput-object v0, Lyads/im0;->j:Lyads/ny3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/jb;

    invoke-direct {v0}, Lyads/jb;-><init>()V

    .line 2
    sget-object v1, Lyads/am0;->S:Lyads/am0;

    .line 3
    new-instance v1, Lyads/zl0;

    invoke-direct {v1, p1}, Lyads/zl0;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v2, Lyads/am0;

    invoke-direct {v2, v1}, Lyads/am0;-><init>(Lyads/zl0;)V

    .line 5
    invoke-direct {p0}, Lyads/q43;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyads/im0;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    :cond_0
    iput-object v0, p0, Lyads/im0;->d:Lyads/jb;

    .line 10
    iput-object v2, p0, Lyads/im0;->f:Lyads/am0;

    .line 16
    sget-object v0, Lyads/ol;->i:Lyads/ol;

    iput-object v0, p0, Lyads/im0;->h:Lyads/ol;

    if-eqz p1, :cond_1

    .line 17
    invoke-static {p1}, Lyads/ya5;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lyads/im0;->e:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 18
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_2

    .line 19
    invoke-static {p1}, Lyads/dm0;->a(Landroid/content/Context;)Lyads/dm0;

    move-result-object v0

    iput-object v0, p0, Lyads/im0;->g:Lyads/dm0;

    .line 21
    :cond_2
    iget-boolean p0, v2, Lyads/am0;->M:Z

    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    .line 22
    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static a(Lyads/h62;Ljava/lang/String;Z)I
    .locals 3

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/h62;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    .line 99
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "und"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object p1, v2

    .line 100
    :cond_2
    iget-object p0, p0, Lyads/h62;->e:Ljava/lang/String;

    .line 101
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, p0

    :cond_3
    const/4 p0, 0x0

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 106
    sget p2, Lyads/ya5;->a:I

    .line 107
    const-string p2, "-"

    const/4 v0, 0x2

    invoke-virtual {v2, p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 108
    aget-object v1, v1, p0

    .line 109
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 110
    aget-object p1, p1, p0

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return p0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    if-eqz p2, :cond_7

    if-nez v2, :cond_7

    const/4 p0, 0x1

    :cond_7
    return p0
.end method

.method public static a(ILyads/p43;[[[ILyads/fm0;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 19

    move-object/from16 v0, p1

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iget v2, v0, Lyads/p43;->a:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    .line 44
    iget-object v5, v0, Lyads/p43;->b:[I

    aget v5, v5, v4

    move/from16 v6, p0

    if-ne v6, v5, :cond_5

    .line 45
    iget-object v5, v0, Lyads/p43;->c:[Lyads/r55;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    .line 46
    :goto_1
    iget v8, v5, Lyads/r55;->c:I

    if-ge v7, v8, :cond_5

    .line 47
    invoke-virtual {v5, v7}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v8

    .line 48
    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    .line 49
    invoke-interface {v10, v4, v8, v9}, Lyads/fm0;->a(ILyads/q55;[I)Ljava/util/List;

    move-result-object v9

    .line 50
    iget v11, v8, Lyads/q55;->c:I

    new-array v11, v11, [Z

    const/4 v12, 0x0

    .line 51
    :goto_2
    iget v13, v8, Lyads/q55;->c:I

    if-ge v12, v13, :cond_4

    .line 52
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/gm0;

    .line 53
    invoke-virtual {v13}, Lyads/gm0;->a()I

    move-result v14

    .line 54
    aget-boolean v15, v11, v12

    if-nez v15, :cond_3

    if-eqz v14, :cond_3

    const/4 v15, 0x1

    if-ne v14, v15, :cond_0

    .line 55
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v13

    :goto_3
    move/from16 v18, v2

    goto :goto_5

    .line 56
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    .line 58
    :goto_4
    iget v3, v8, Lyads/q55;->c:I

    if-ge v15, v3, :cond_2

    .line 59
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/gm0;

    .line 60
    invoke-virtual {v3}, Lyads/gm0;->a()I

    move-result v0

    move/from16 v18, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 61
    invoke-virtual {v13, v3}, Lyads/gm0;->a(Lyads/gm0;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    aput-boolean v17, v11, v15

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    goto :goto_4

    :cond_2
    move-object v13, v14

    goto :goto_3

    .line 68
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move/from16 v18, v2

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v18

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move/from16 v18, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v18

    goto/16 :goto_0

    .line 73
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    move-object/from16 v0, p4

    .line 76
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 78
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/gm0;

    iget v3, v3, Lyads/gm0;->e:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gm0;

    .line 82
    new-instance v3, Lyads/vy1;

    iget-object v4, v0, Lyads/gm0;->d:Lyads/q55;

    .line 83
    invoke-direct {v3, v2, v4, v1}, Lyads/vy1;-><init>(ILyads/q55;[I)V

    .line 84
    iget v0, v0, Lyads/gm0;->c:I

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 87
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lyads/p43;[[[ILyads/am0;Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    .line 40
    new-instance v0, Lyads/im0$0;

    invoke-direct {v0, p2, p3}, Lyads/im0$0;-><init>(Lyads/am0;Ljava/lang/String;)V

    new-instance p2, Lyads/im0$1;

    invoke-direct {p2}, Lyads/im0$1;-><init>()V

    const/4 p3, 0x3

    invoke-static {p3, p0, p1, v0, p2}, Lyads/im0;->a(ILyads/p43;[[[ILyads/fm0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/p43;[[[I[ILyads/am0;)Landroid/util/Pair;
    .locals 1

    .line 23
    new-instance v0, Lyads/im0$7;

    invoke-direct {v0, p3, p2}, Lyads/im0$7;-><init>(Lyads/am0;[I)V

    new-instance p2, Lyads/im0$8;

    invoke-direct {p2}, Lyads/im0$8;-><init>()V

    const/4 p3, 0x2

    invoke-static {p3, p0, p1, v0, p2}, Lyads/im0;->a(ILyads/p43;[[[ILyads/fm0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lyads/am0;Ljava/lang/String;ILyads/q55;[I)Ljava/util/List;
    .locals 0

    .line 41
    invoke-static {p0, p1, p2, p3, p4}, Lyads/em0;->a(Lyads/am0;Ljava/lang/String;ILyads/q55;[I)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lyads/am0;[IILyads/q55;[I)Ljava/util/List;
    .locals 0

    .line 24
    aget p1, p1, p2

    invoke-static {p2, p3, p0, p4, p1}, Lyads/hm0;->a(ILyads/q55;Lyads/am0;[II)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/r55;Lyads/am0;Ljava/util/HashMap;)V
    .locals 3

    const/4 v0, 0x0

    .line 88
    :goto_0
    iget v1, p0, Lyads/r55;->c:I

    if-ge v0, v1, :cond_2

    .line 89
    invoke-virtual {p0, v0}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v1

    .line 90
    iget-object v2, p1, Lyads/a65;->A:Lyads/el2;

    invoke-virtual {v2, v1}, Lyads/el2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/y55;

    if-eqz v1, :cond_1

    .line 91
    iget-object v2, v1, Lyads/y55;->c:Lyads/q55;

    iget v2, v2, Lyads/q55;->e:I

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/y55;

    if-eqz v2, :cond_0

    .line 94
    iget-object v2, v2, Lyads/y55;->d:Lyads/bl2;

    .line 95
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lyads/y55;->d:Lyads/bl2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 96
    :cond_0
    iget-object v2, v1, Lyads/y55;->c:Lyads/q55;

    iget v2, v2, Lyads/q55;->e:I

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lyads/p43;[[[ILyads/am0;)Landroid/util/Pair;
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p1, Lyads/p43;->a:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p1, Lyads/p43;->b:[I

    aget v2, v2, v1

    const/4 v4, 0x2

    if-ne v4, v2, :cond_0

    .line 3
    iget-object v2, p1, Lyads/p43;->c:[Lyads/r55;

    aget-object v2, v2, v1

    .line 4
    iget v2, v2, Lyads/r55;->c:I

    if-lez v2, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    new-instance v1, Lyads/im0$3;

    invoke-direct {v1, p0, p3, v0}, Lyads/im0$3;-><init>(Lyads/im0;Lyads/am0;Z)V

    new-instance p0, Lyads/im0$4;

    invoke-direct {p0}, Lyads/im0$4;-><init>()V

    invoke-static {v3, p1, p2, v1, p0}, Lyads/im0;->a(ILyads/p43;[[[ILyads/fm0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic a(Lyads/am0;ZILyads/q55;[I)Ljava/util/List;
    .locals 2

    move-object v0, p0

    move p0, p3

    move-object p3, p5

    .line 25
    new-instance p5, Lyads/im0$2;

    invoke-direct {p5, v0}, Lyads/im0$2;-><init>(Lyads/im0;)V

    move v1, p2

    move-object p2, p1

    move-object p1, p4

    move p4, v1

    invoke-static/range {p0 .. p5}, Lyads/xl0;->a(ILyads/q55;Lyads/am0;[IZLyads/h54;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 15
    iget-object v0, p0, Lyads/im0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    sget v1, Lyads/ya5;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lyads/im0;->g:Lyads/dm0;

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Lyads/dm0;->c()V

    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lyads/b65;->a:Lyads/fy1;

    .line 21
    iput-object v0, p0, Lyads/b65;->b:Lyads/sn;

    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Lyads/h62;)Z
    .locals 8

    .line 26
    iget-object v0, p0, Lyads/im0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lyads/im0;->f:Lyads/am0;

    iget-boolean v1, v1, Lyads/am0;->M:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lyads/im0;->e:Z

    if-nez v1, :cond_5

    iget v1, p1, Lyads/h62;->A:I

    const/4 v3, 0x2

    if-le v1, v3, :cond_5

    .line 28
    iget-object v1, p1, Lyads/h62;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "audio/eac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    const-string v6, "audio/ac4"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v3, "audio/ac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_1

    :sswitch_3
    const-string v3, "audio/eac3-joc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v5

    :cond_2
    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 32
    :pswitch_0
    :try_start_1
    sget v1, Lyads/ya5;->a:I

    if-lt v1, v4, :cond_5

    iget-object v1, p0, Lyads/im0;->g:Lyads/dm0;

    if-eqz v1, :cond_5

    .line 33
    iget-boolean v1, v1, Lyads/dm0;->b:Z

    if-eqz v1, :cond_5

    .line 34
    :cond_3
    :goto_2
    sget v1, Lyads/ya5;->a:I

    if-lt v1, v4, :cond_4

    iget-object v1, p0, Lyads/im0;->g:Lyads/dm0;

    if-eqz v1, :cond_4

    .line 35
    iget-boolean v3, v1, Lyads/dm0;->b:Z

    if-eqz v3, :cond_4

    .line 36
    invoke-virtual {v1}, Lyads/dm0;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lyads/im0;->g:Lyads/dm0;

    .line 37
    invoke-virtual {v1}, Lyads/dm0;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lyads/im0;->g:Lyads/dm0;

    iget-object p0, p0, Lyads/im0;->h:Lyads/ol;

    .line 38
    invoke-virtual {v1, p0, p1}, Lyads/dm0;->a(Lyads/ol;Lyads/h62;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v2, v5

    :cond_5
    monitor-exit v0

    return v2

    .line 39
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/im0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lyads/im0;->f:Lyads/am0;

    iget-boolean v1, v1, Lyads/am0;->M:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lyads/im0;->e:Z

    if-nez v1, :cond_0

    sget v1, Lyads/ya5;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lyads/im0;->g:Lyads/dm0;

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v1, v1, Lyads/dm0;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 6
    iget-object p0, p0, Lyads/b65;->a:Lyads/fy1;

    if-eqz p0, :cond_1

    .line 7
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 8
    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v0, 0xa

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    .line 10
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
