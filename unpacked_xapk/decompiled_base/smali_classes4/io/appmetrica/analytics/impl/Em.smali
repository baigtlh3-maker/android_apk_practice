.class public final Lio/appmetrica/analytics/impl/Em;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ke;

.field public final b:Lio/appmetrica/analytics/impl/va;

.field public final c:Lio/appmetrica/analytics/impl/fn;

.field public final d:Lio/appmetrica/analytics/impl/t3;

.field public final e:Lio/appmetrica/analytics/impl/D2;

.field public final f:Lio/appmetrica/analytics/impl/L6;

.field public final g:Lio/appmetrica/analytics/impl/bn;

.field public final h:Lio/appmetrica/analytics/impl/Dd;

.field public final i:Lio/appmetrica/analytics/impl/Q9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Ke;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ke;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->a:Lio/appmetrica/analytics/impl/Ke;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/va;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/va;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->b:Lio/appmetrica/analytics/impl/va;

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/fn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/fn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->c:Lio/appmetrica/analytics/impl/fn;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/t3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t3;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->d:Lio/appmetrica/analytics/impl/t3;

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/D2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->e:Lio/appmetrica/analytics/impl/D2;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/L6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/L6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->f:Lio/appmetrica/analytics/impl/L6;

    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/bn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/bn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->g:Lio/appmetrica/analytics/impl/bn;

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/Dd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Dd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->h:Lio/appmetrica/analytics/impl/Dd;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/Q9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Q9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->i:Lio/appmetrica/analytics/impl/Q9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Um;)Lio/appmetrica/analytics/impl/Hm;
    .locals 7

    .line 67
    new-instance v0, Lio/appmetrica/analytics/impl/Gm;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->b:Lio/appmetrica/analytics/impl/va;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    .line 68
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/Pm;)Lio/appmetrica/analytics/impl/A4;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    .line 69
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    .line 70
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    .line 71
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    .line 72
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    .line 73
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    .line 74
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    .line 75
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 76
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    .line 77
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    .line 78
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 79
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 80
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    .line 81
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 82
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    .line 83
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    .line 84
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 85
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 86
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    .line 87
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    .line 88
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    .line 89
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    .line 90
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    .line 91
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 92
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    .line 93
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    .line 94
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    .line 95
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    .line 96
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    .line 97
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Um;->n:Z

    .line 98
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Gm;->r:Z

    .line 99
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Um;->b:J

    .line 100
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->p:J

    .line 101
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Um;->r:Z

    .line 102
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Gm;->q:Z

    .line 103
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Um;->t:J

    .line 104
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->u:J

    .line 105
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Um;->u:J

    .line 106
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->v:J

    .line 107
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    .line 108
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    .line 109
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Um;->v:Z

    .line 110
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Gm;->w:Z

    .line 111
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, p1, Lio/appmetrica/analytics/impl/Um;->x:I

    iget v3, p1, Lio/appmetrica/analytics/impl/Um;->y:I

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    .line 112
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 113
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->f:Lio/appmetrica/analytics/impl/L6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    .line 116
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/L6;->a([Lio/appmetrica/analytics/impl/Nm;)Ljava/util/Map;

    move-result-object v1

    .line 117
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    .line 118
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    if-eqz v1, :cond_0

    .line 119
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->a:Lio/appmetrica/analytics/impl/Ke;

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v2, Lio/appmetrica/analytics/impl/Je;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/Rm;->a:J

    iget-wide v5, v1, Lio/appmetrica/analytics/impl/Rm;->b:J

    invoke-direct {v2, v3, v4, v5, v6}, Lio/appmetrica/analytics/impl/Je;-><init>(JJ)V

    .line 122
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    .line 123
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    if-eqz v1, :cond_1

    .line 124
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->c:Lio/appmetrica/analytics/impl/fn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v2, Lio/appmetrica/analytics/impl/en;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/Tm;->a:J

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/en;-><init>(J)V

    .line 126
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    .line 127
    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    if-eqz v1, :cond_2

    .line 128
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->d:Lio/appmetrica/analytics/impl/t3;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v2, Lio/appmetrica/analytics/impl/r3;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/Mm;->a:J

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/r3;-><init>(J)V

    .line 131
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    .line 132
    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    if-eqz v1, :cond_3

    .line 133
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->e:Lio/appmetrica/analytics/impl/D2;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/D2;->a(Lio/appmetrica/analytics/impl/Lm;)Lio/appmetrica/analytics/impl/C2;

    move-result-object v1

    .line 134
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    .line 135
    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    if-eqz v1, :cond_4

    .line 136
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->g:Lio/appmetrica/analytics/impl/bn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v2, Lio/appmetrica/analytics/impl/an;

    iget v1, v1, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    .line 138
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->A:Lio/appmetrica/analytics/impl/an;

    .line 139
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->h:Lio/appmetrica/analytics/impl/Dd;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Dd;->a([Lio/appmetrica/analytics/impl/Qm;)Ljava/util/Map;

    move-result-object v1

    .line 140
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->B:Ljava/util/Map;

    .line 141
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    if-eqz p1, :cond_5

    .line 142
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Em;->i:Lio/appmetrica/analytics/impl/Q9;

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    .line 145
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    .line 146
    invoke-direct {p0, v1, v2}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    .line 147
    iput-object p0, v0, Lio/appmetrica/analytics/impl/Gm;->C:Lio/appmetrica/analytics/impl/P9;

    .line 148
    :cond_5
    new-instance p0, Lio/appmetrica/analytics/impl/Hm;

    .line 149
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Hm;)Lio/appmetrica/analytics/impl/Um;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    .line 2
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Hm;->v:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Um;->t:J

    .line 3
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Hm;->w:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Um;->u:J

    .line 4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    .line 8
    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    .line 11
    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    .line 18
    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    .line 21
    :cond_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    .line 24
    :cond_5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    if-eqz v1, :cond_6

    .line 25
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->f:Lio/appmetrica/analytics/impl/L6;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/L6;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/Nm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    .line 27
    :cond_6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    if-eqz v1, :cond_7

    .line 28
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->a:Lio/appmetrica/analytics/impl/Ke;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Ke;->a(Lio/appmetrica/analytics/impl/Je;)Lio/appmetrica/analytics/impl/Rm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    .line 32
    :cond_7
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    if-eqz v1, :cond_8

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    .line 33
    :cond_8
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    .line 34
    :cond_9
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    .line 35
    :cond_a
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    if-eqz v1, :cond_b

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    .line 36
    :cond_b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->b:Lio/appmetrica/analytics/impl/va;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Pm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    .line 37
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    if-eqz v1, :cond_c

    .line 38
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    .line 40
    :cond_c
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 41
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    .line 43
    :cond_d
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Hm;->q:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Um;->n:Z

    .line 44
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Hm;->o:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Um;->b:J

    .line 45
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Hm;->p:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Um;->r:Z

    .line 46
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->maxIntervalSeconds:I

    iput v2, v0, Lio/appmetrica/analytics/impl/Um;->x:I

    .line 47
    iget v1, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->exponentialMultiplier:I

    iput v1, v0, Lio/appmetrica/analytics/impl/Um;->y:I

    .line 48
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    if-eqz v1, :cond_e

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    .line 49
    :cond_e
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    if-eqz v1, :cond_f

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->c:Lio/appmetrica/analytics/impl/fn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v2, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    .line 52
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/en;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Tm;->a:J

    .line 53
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    .line 54
    :cond_f
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Hm;->x:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Um;->v:Z

    .line 55
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    if-eqz v1, :cond_10

    .line 56
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->d:Lio/appmetrica/analytics/impl/t3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v2, Lio/appmetrica/analytics/impl/Mm;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Mm;-><init>()V

    .line 58
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/r3;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Mm;->a:J

    .line 59
    iput-object v2, v0, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    .line 61
    :cond_10
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    if-eqz v1, :cond_11

    .line 62
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->e:Lio/appmetrica/analytics/impl/D2;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/D2;->a(Lio/appmetrica/analytics/impl/C2;)Lio/appmetrica/analytics/impl/Lm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    .line 64
    :cond_11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->g:Lio/appmetrica/analytics/impl/bn;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/bn;->a(Lio/appmetrica/analytics/impl/an;)Lio/appmetrica/analytics/impl/Sm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    .line 65
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->h:Lio/appmetrica/analytics/impl/Dd;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Dd;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/Qm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    .line 66
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Em;->i:Lio/appmetrica/analytics/impl/Q9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q9;->a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Hm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Em;->a(Lio/appmetrica/analytics/impl/Hm;)Lio/appmetrica/analytics/impl/Um;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Um;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Em;->a(Lio/appmetrica/analytics/impl/Um;)Lio/appmetrica/analytics/impl/Hm;

    move-result-object p0

    return-object p0
.end method
