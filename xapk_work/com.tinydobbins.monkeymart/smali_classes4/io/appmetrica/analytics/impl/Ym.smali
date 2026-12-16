.class public final Lio/appmetrica/analytics/impl/Ym;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Zm;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Zm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ym;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Zm;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;J)Lio/appmetrica/analytics/impl/Dm;
    .locals 8

    .line 6
    iget-object v0, p2, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    .line 7
    invoke-static {v0}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p2, Lio/appmetrica/analytics/impl/ym;->j:Lio/appmetrica/analytics/impl/G3;

    .line 9
    iget-object v1, v1, Lio/appmetrica/analytics/impl/G3;->a:Ljava/util/Map;

    .line 10
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Am;->j:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    .line 12
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Dm;->l:Ljava/lang/String;

    .line 13
    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    .line 14
    invoke-static {v4}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/HashMap;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 15
    invoke-static {v3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v5

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    .line 18
    iget-object v3, v3, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 19
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v5, v3

    :cond_2
    if-nez v5, :cond_4

    .line 20
    :cond_3
    iget-object v5, p1, Lio/appmetrica/analytics/impl/Am;->h:Ljava/lang/String;

    .line 21
    :cond_4
    new-instance v3, Lio/appmetrica/analytics/impl/Gm;

    .line 22
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/impl/A4;

    .line 23
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    .line 24
    iget-object v4, p1, Lio/appmetrica/analytics/impl/Am;->i:Ljava/lang/String;

    .line 25
    iget-object v6, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 26
    iget-object v6, v6, Lio/appmetrica/analytics/impl/Zm;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 27
    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    .line 28
    iput-wide v6, v3, Lio/appmetrica/analytics/impl/Gm;->p:J

    .line 29
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v6

    .line 30
    iget-object v6, v6, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 31
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    .line 32
    iget-object v6, p1, Lio/appmetrica/analytics/impl/Am;->d:Ljava/lang/String;

    .line 33
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    .line 34
    iget-object v6, p1, Lio/appmetrica/analytics/impl/Am;->c:Ljava/util/List;

    .line 35
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    .line 36
    iget-object v6, p2, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    .line 37
    iput-object v6, v3, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 38
    iget-object p2, p2, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    .line 39
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 40
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->e:Ljava/util/List;

    .line 41
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    .line 42
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->f:Ljava/lang/String;

    .line 43
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    .line 44
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->g:Ljava/lang/String;

    .line 45
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    .line 46
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->n:Ljava/util/List;

    .line 47
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    .line 48
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->o:Ljava/util/Map;

    .line 49
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    .line 50
    iput-object v2, v3, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    .line 51
    iput-object v0, v3, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    .line 52
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 53
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Zm;->k:Lio/appmetrica/analytics/impl/R3;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v2}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    .line 56
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 57
    invoke-static {p2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result p2

    goto :goto_1

    .line 59
    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 60
    :goto_1
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/Gm;->r:Z

    .line 61
    invoke-static {v1}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 62
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    .line 63
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->m:Ljava/lang/String;

    .line 64
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    .line 65
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->k:Lio/appmetrica/analytics/impl/Je;

    .line 66
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    .line 67
    iget-object p2, p1, Lio/appmetrica/analytics/impl/Am;->p:Lio/appmetrica/analytics/impl/en;

    .line 68
    iput-object p2, v3, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    const/4 p2, 0x1

    .line 69
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/Gm;->q:Z

    .line 70
    iput-wide p3, v3, Lio/appmetrica/analytics/impl/Gm;->u:J

    .line 71
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    .line 72
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    const-wide/16 v6, 0x0

    cmp-long p2, v0, v6

    if-nez p2, :cond_6

    .line 73
    iput-wide p3, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    .line 74
    :cond_6
    iget-wide p2, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    .line 75
    iput-wide p2, v3, Lio/appmetrica/analytics/impl/Gm;->v:J

    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v3, Lio/appmetrica/analytics/impl/Gm;->w:Z

    .line 77
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 78
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 79
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->r:Lio/appmetrica/analytics/impl/r3;

    .line 80
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    .line 81
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->s:Lio/appmetrica/analytics/impl/C2;

    .line 82
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    .line 83
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->t:Lio/appmetrica/analytics/impl/an;

    .line 84
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->A:Lio/appmetrica/analytics/impl/an;

    .line 85
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->u:Ljava/util/Map;

    .line 86
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->B:Ljava/util/Map;

    .line 87
    iget-object p0, p1, Lio/appmetrica/analytics/impl/Am;->v:Lio/appmetrica/analytics/impl/P9;

    .line 88
    iput-object p0, v3, Lio/appmetrica/analytics/impl/Gm;->C:Lio/appmetrica/analytics/impl/P9;

    .line 89
    new-instance p0, Lio/appmetrica/analytics/impl/Dm;

    .line 90
    new-instance p1, Lio/appmetrica/analytics/impl/Hm;

    .line 91
    invoke-direct {p1, v3}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    .line 92
    invoke-direct {p0, v5, v4, p1}, Lio/appmetrica/analytics/impl/Dm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Hm;)V

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/c5;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Am;",
            "Lio/appmetrica/analytics/impl/ym;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 136
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 137
    const-string v0, "Date"

    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFromMapIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 139
    invoke-static {p3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 141
    :try_start_0
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 142
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "E, d MMM yyyy HH:mm:ss z"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 144
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    .line 145
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    .line 146
    :goto_1
    iget-object p3, p1, Lio/appmetrica/analytics/impl/Am;->l:Ljava/lang/Long;

    .line 147
    sget-object v0, Lio/appmetrica/analytics/impl/tk;->a:Lio/appmetrica/analytics/impl/uk;

    .line 148
    invoke-virtual {v0, v2, v3, p3}, Lio/appmetrica/analytics/impl/uk;->a(JLjava/lang/Long;)V

    .line 149
    invoke-virtual {p0, p1, p2, v2, v3}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/ym;J)Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    .line 151
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 152
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 153
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 2

    .line 93
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 94
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->d:Lio/appmetrica/analytics/impl/cm;

    .line 95
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->b:Ljava/lang/String;

    .line 96
    iget-object v1, v0, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 97
    iget-object v1, v1, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    .line 98
    monitor-enter v1

    .line 99
    :try_start_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 100
    iput-object p1, v0, Lio/appmetrica/analytics/impl/em;->c:Lio/appmetrica/analytics/impl/Dm;

    .line 101
    iget-object v0, v0, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    .line 102
    iget-object v0, v0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    .line 103
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_0

    .line 104
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    .line 108
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/nm;

    .line 112
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_1

    :cond_1
    return-void

    .line 113
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;)V
    .locals 3

    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 115
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 116
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Zm;->d:Lio/appmetrica/analytics/impl/cm;

    .line 117
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    .line 118
    iget-object v0, v0, Lio/appmetrica/analytics/impl/c5;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p0

    .line 120
    iget-object v2, v1, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 121
    iget-object v2, v2, Lio/appmetrica/analytics/impl/em;->b:Ljava/util/HashMap;

    .line 122
    monitor-enter v2

    .line 123
    :try_start_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/cm;->a:Lio/appmetrica/analytics/impl/em;

    .line 124
    iget-object v1, v1, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/impl/La;

    .line 125
    iget-object v1, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    .line 126
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 130
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    .line 131
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/nm;

    .line 134
    invoke-interface {v1, p1, p0}, Lio/appmetrica/analytics/impl/nm;->a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_1

    :cond_1
    return-void

    .line 135
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final a(Lio/appmetrica/analytics/impl/wm;)V
    .locals 5

    .line 154
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 155
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 156
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/fm;->a(Lio/appmetrica/analytics/impl/wm;)V

    .line 157
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object p1

    .line 158
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/ym;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 159
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 160
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 161
    iget-object v3, p1, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    .line 162
    invoke-static {v0, v3}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 165
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v3

    .line 166
    iget-object v4, v3, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 167
    iput-object v0, v4, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 168
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 170
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 172
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    .line 175
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v0

    .line 176
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 177
    iput-object v1, v3, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 178
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 179
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 180
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    .line 181
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/ym;->n:Z

    if-eqz v0, :cond_3

    .line 182
    iget-object v0, p1, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 184
    iget-object p1, p1, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    .line 185
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 188
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object p1

    .line 189
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 190
    iput-object v0, v1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 191
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 193
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void

    .line 194
    :cond_2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_3

    .line 198
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object p1

    .line 199
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 200
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 201
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 203
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/Xm;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Xm;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    invoke-static {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/zm;->a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 5
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A5;->a(Lio/appmetrica/analytics/impl/Dm;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 7
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->g:Lio/appmetrica/analytics/impl/Cm;

    .line 8
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    .line 9
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/No;->a(Ljava/lang/String;)V

    .line 11
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    .line 12
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/No;->b(Ljava/lang/String;)V

    .line 14
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Cm;->b:Lio/appmetrica/analytics/impl/No;

    .line 15
    iget-object v1, v1, Lio/appmetrica/analytics/impl/No;->a:Lio/appmetrica/analytics/impl/Po;

    .line 16
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    .line 17
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    .line 18
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    .line 19
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Cm;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 20
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Dm;->c:Lio/appmetrica/analytics/impl/Hm;

    .line 21
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 22
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 23
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->e:Lio/appmetrica/analytics/impl/Fm;

    .line 24
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void
.end method

.method public final c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->isRemoved()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object v1

    invoke-static {p0, v1}, Lio/appmetrica/analytics/impl/ke;->a(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/ym;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object v1

    .line 8
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->c:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 9
    :cond_2
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    throw p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/ym;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/ym;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/Dm;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/A5;->c:Lio/appmetrica/analytics/impl/X5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Dm;->a()Lio/appmetrica/analytics/impl/Bm;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 8
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Zm;->m:Lio/appmetrica/analytics/impl/Jd;

    .line 9
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 10
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 11
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    :cond_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 15
    sget-object v4, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    if-nez v2, :cond_1

    .line 16
    const-string v5, "null_uuid"

    goto :goto_0

    :cond_1
    const-string v5, "wrong_uuid"

    .line 18
    :goto_0
    const-string v6, "_on_service"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The only true uuid: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; backup uuid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v4, v5, v3}, Lio/appmetrica/analytics/impl/lk;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v2, :cond_3

    .line 21
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 22
    :cond_3
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 23
    iput-object v2, v3, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    .line 24
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 26
    :cond_4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 27
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->h:Lio/appmetrica/analytics/impl/Z7;

    .line 28
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Z7;->a()Ljava/lang/String;

    move-result-object v1

    .line 29
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->b:Ljava/lang/String;

    .line 30
    const-string v1, ""

    .line 31
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->c:Ljava/lang/String;

    .line 32
    :cond_5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 33
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->c:Lio/appmetrica/analytics/impl/wm;

    .line 34
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/wm;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    .line 36
    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move-object v1, v3

    .line 37
    :cond_7
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 38
    iput-object v1, v2, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 39
    :cond_8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 40
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zm;->c:Lio/appmetrica/analytics/impl/wm;

    .line 41
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/wm;->f:Z

    if-eqz v2, :cond_a

    .line 43
    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v3, v1

    .line 44
    :cond_9
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->a:Lio/appmetrica/analytics/impl/Gm;

    .line 45
    iput-object v3, v1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 46
    :cond_a
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Bm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->b(Lio/appmetrica/analytics/impl/Dm;)V

    .line 48
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void

    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    throw p0
.end method

.method public final g()Z
    .locals 8

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/T6;->isRestrictedForSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 7
    sget-object v2, Lio/appmetrica/analytics/impl/zm;->a:Ljava/util/Set;

    .line 8
    iget-boolean v2, v0, Lio/appmetrica/analytics/impl/Dm;->x:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 9
    iget-wide v4, v0, Lio/appmetrica/analytics/impl/Dm;->p:J

    .line 10
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->A:Lio/appmetrica/analytics/impl/an;

    .line 11
    iget v2, v2, Lio/appmetrica/analytics/impl/an;->a:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    .line 12
    sget-object v2, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-nez v2, :cond_3

    .line 13
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    .line 14
    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Lio/appmetrica/analytics/impl/zm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v3

    :cond_2
    xor-int/lit8 v2, v1, 0x1

    .line 19
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 20
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Zm;->k:Lio/appmetrica/analytics/impl/R3;

    .line 21
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->d()Lio/appmetrica/analytics/impl/ym;

    move-result-object v5

    .line 22
    iget-object v5, v5, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    .line 23
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ym;->a:Lio/appmetrica/analytics/impl/Zm;

    .line 24
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zm;->j:Lio/appmetrica/analytics/impl/O3;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, p0}, Lio/appmetrica/analytics/impl/R3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z

    move-result p0

    if-eqz v1, :cond_3

    if-nez p0, :cond_3

    return v3

    :cond_3
    return v2
.end method
