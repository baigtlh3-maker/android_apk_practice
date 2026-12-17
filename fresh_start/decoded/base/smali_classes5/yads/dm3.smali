.class public final Lyads/dm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Lyads/gp3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/bq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dm3;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lyads/dm3;Lyads/gp3;)Z
    .locals 4

    .line 4
    iget-object p0, p0, Lyads/dm3;->a:Ljava/util/List;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/nj;

    .line 112
    iget-boolean v2, v2, Lyads/nj;->f:Z

    if-eqz v2, :cond_0

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    return v1

    .line 116
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    :cond_3
    if-ge v2, p0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/nj;

    .line 117
    invoke-virtual {p1, v3}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 118
    invoke-interface {v3}, Lyads/oj;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static final b(Lyads/dm3;Lyads/gp3;)Z
    .locals 3

    .line 4
    iget-object p0, p0, Lyads/dm3;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyads/nj;

    .line 5
    iget-boolean v2, v1, Lyads/nj;->f:Z

    if-eqz v2, :cond_0

    .line 6
    iget-object v1, v1, Lyads/nj;->a:Ljava/lang/String;

    .line 7
    const-string v2, "sponsored"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lyads/nj;

    const/4 p0, 0x1

    if-nez v0, :cond_2

    return p0

    .line 12
    :cond_2
    invoke-virtual {p1, v0}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Lyads/oj;->d()Z

    move-result p1

    if-ne p1, p0, :cond_3

    return p0

    :cond_3
    return v0
.end method

.method public static final c(Lyads/dm3;Lyads/gp3;)Z
    .locals 9

    .line 4
    iget-object v0, p0, Lyads/dm3;->a:Ljava/util/List;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/nj;

    .line 97
    iget-boolean v3, v3, Lyads/nj;->f:Z

    if-eqz v3, :cond_0

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    const/4 v4, 0x0

    if-ge v3, v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lyads/nj;

    .line 101
    invoke-virtual {p1, v6}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v7

    instance-of v8, v7, Lyads/oj;

    if-nez v8, :cond_3

    move-object v7, v4

    :cond_3
    if-eqz v7, :cond_5

    .line 102
    iget-object v6, v6, Lyads/nj;->c:Ljava/lang/Object;

    .line 103
    invoke-interface {v7, v6}, Lyads/oj;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_4
    move-object v5, v4

    .line 104
    :cond_5
    :goto_1
    check-cast v5, Lyads/nj;

    if-eqz v5, :cond_6

    .line 105
    iget-object v4, v5, Lyads/nj;->a:Ljava/lang/String;

    .line 106
    :cond_6
    iput-object v4, p0, Lyads/dm3;->b:Ljava/lang/String;

    if-nez v5, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    return v2
.end method

.method public static final d(Lyads/dm3;Lyads/gp3;)Z
    .locals 7

    .line 4
    iget-object v0, p0, Lyads/dm3;->a:Ljava/util/List;

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/nj;

    .line 106
    iget-boolean v3, v3, Lyads/nj;->f:Z

    if-eqz v3, :cond_0

    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lyads/nj;

    .line 110
    invoke-virtual {p1, v6}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 111
    invoke-interface {v6}, Lyads/oj;->e()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v4

    .line 112
    :cond_4
    :goto_1
    check-cast v5, Lyads/nj;

    if-eqz v5, :cond_5

    .line 113
    iget-object v4, v5, Lyads/nj;->a:Ljava/lang/String;

    .line 114
    :cond_5
    iput-object v4, p0, Lyads/dm3;->b:Ljava/lang/String;

    if-nez v5, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v2
.end method

.method public static final e(Lyads/dm3;Lyads/gp3;)Z
    .locals 7

    .line 5
    iget-object v0, p0, Lyads/dm3;->a:Ljava/util/List;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/nj;

    .line 53
    iget-boolean v3, v3, Lyads/nj;->f:Z

    if-eqz v3, :cond_0

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lyads/nj;

    .line 57
    invoke-virtual {p1, v6}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 58
    invoke-interface {v6}, Lyads/oj;->b()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v4

    .line 59
    :cond_4
    :goto_1
    check-cast v5, Lyads/nj;

    if-eqz v5, :cond_5

    .line 60
    iget-object v4, v5, Lyads/nj;->a:Ljava/lang/String;

    .line 61
    :cond_5
    iput-object v4, p0, Lyads/dm3;->b:Ljava/lang/String;

    if-nez v5, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v2
.end method


# virtual methods
.method public final a(Z)Lyads/lb5;
    .locals 9

    .line 119
    invoke-virtual {p0}, Lyads/dm3;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 121
    iget-object p0, p0, Lyads/dm3;->b:Ljava/lang/String;

    .line 122
    new-instance p1, Lyads/ib5;

    sget-object v0, Lyads/hb5;->g:Lyads/hb5;

    invoke-direct {p1, v0, p0, v1}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 123
    :cond_0
    iget-object v0, p0, Lyads/dm3;->a:Ljava/util/List;

    .line 124
    iget-object v2, p0, Lyads/dm3;->c:Lyads/gp3;

    if-eqz v2, :cond_3

    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/nj;

    .line 126
    iget-object v4, v3, Lyads/nj;->g:Lyads/qz2;

    if-eqz v4, :cond_1

    .line 127
    invoke-virtual {v2, v3}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 128
    invoke-interface {v5}, Lyads/oj;->c()Lyads/cm5;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 129
    iget-object v6, v2, Lyads/gp3;->d:Lyads/tp3;

    invoke-virtual {v6}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 131
    iget-object v7, v4, Lyads/qz2;->a:Ljava/lang/Integer;

    .line 132
    iget-object v4, v4, Lyads/qz2;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 133
    iget v8, v5, Lyads/cm5;->a:I

    .line 134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    if-ge v8, v7, :cond_2

    .line 135
    iget-object v0, v3, Lyads/nj;->a:Ljava/lang/String;

    .line 136
    new-instance v2, Lyads/ib5;

    sget-object v3, Lyads/hb5;->j:Lyads/hb5;

    invoke-direct {v2, v3, v0, v1}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_1

    .line 137
    iget v5, v5, Lyads/cm5;->b:I

    .line 138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    if-ge v5, v4, :cond_1

    .line 139
    iget-object v0, v3, Lyads/nj;->a:Ljava/lang/String;

    .line 140
    new-instance v2, Lyads/ib5;

    sget-object v3, Lyads/hb5;->j:Lyads/hb5;

    invoke-direct {v2, v3, v0, v1}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    return-object v1

    .line 141
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lyads/dm3;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_5

    .line 143
    sget-object v1, Lyads/kb5;->e:Lyads/kb5;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_5
    iget-object v1, p0, Lyads/dm3;->a:Ljava/util/List;

    .line 155
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 157
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nj;

    .line 158
    iget-boolean v2, v2, Lyads/nj;->f:Z

    if-eqz v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_8
    const/4 v1, 0x2

    if-lt v3, v1, :cond_9

    .line 160
    invoke-virtual {p0}, Lyads/dm3;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez p1, :cond_9

    .line 161
    sget-object p1, Lyads/kb5;->f:Lyads/kb5;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_9
    invoke-virtual {p0}, Lyads/dm3;->c()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 165
    sget-object p0, Lyads/kb5;->d:Lyads/kb5;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 180
    new-instance p1, Lyads/jb5;

    invoke-direct {p1, p0}, Lyads/jb5;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    new-instance v0, Lyads/dm3$2;

    invoke-direct {v0, p0}, Lyads/dm3$2;-><init>(Lyads/dm3;)V

    .line 2
    iget-object p0, p0, Lyads/dm3;->c:Lyads/gp3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p0}, Lyads/fq3;->a(Lyads/gp3;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    new-instance v0, Lyads/dm3$3;

    invoke-direct {v0, p0}, Lyads/dm3$3;-><init>(Lyads/dm3;)V

    .line 2
    iget-object p0, p0, Lyads/dm3;->c:Lyads/gp3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p0}, Lyads/fq3;->a(Lyads/gp3;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    new-instance v0, Lyads/dm3$1;

    invoke-direct {v0, p0}, Lyads/dm3$1;-><init>(Lyads/dm3;)V

    .line 2
    iget-object p0, p0, Lyads/dm3;->c:Lyads/gp3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p0}, Lyads/fq3;->a(Lyads/gp3;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    new-instance v0, Lyads/dm3$4;

    invoke-direct {v0, p0}, Lyads/dm3$4;-><init>(Lyads/dm3;)V

    .line 2
    iget-object p0, p0, Lyads/dm3;->c:Lyads/gp3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p0}, Lyads/fq3;->a(Lyads/gp3;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()Lyads/hf4;
    .locals 2

    .line 1
    new-instance v0, Lyads/dm3$0;

    invoke-direct {v0, p0}, Lyads/dm3$0;-><init>(Lyads/dm3;)V

    .line 2
    iget-object v1, p0, Lyads/dm3;->c:Lyads/gp3;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, v1}, Lyads/fq3;->a(Lyads/gp3;)Z

    move-result v0

    .line 4
    :goto_0
    new-instance v1, Lyads/hf4;

    iget-object p0, p0, Lyads/dm3;->b:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lyads/hf4;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method
