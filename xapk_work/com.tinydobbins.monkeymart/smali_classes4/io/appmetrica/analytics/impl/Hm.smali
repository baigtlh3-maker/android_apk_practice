.class public final Lio/appmetrica/analytics/impl/Hm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/an;

.field public final B:Ljava/util/Map;

.field public final C:Lio/appmetrica/analytics/impl/P9;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lio/appmetrica/analytics/impl/A4;

.field public final o:J

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lio/appmetrica/analytics/impl/en;

.field public final t:Lio/appmetrica/analytics/impl/Je;

.field public final u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

.field public final v:J

.field public final w:J

.field public final x:Z

.field public final y:Lio/appmetrica/analytics/impl/r3;

.field public final z:Lio/appmetrica/analytics/impl/C2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Gm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    .line 5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    .line 10
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    .line 11
    :cond_2
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    .line 12
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    .line 13
    :cond_3
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    .line 14
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    .line 15
    :cond_4
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    .line 16
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    if-eqz v0, :cond_5

    .line 17
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableMapCopy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_5
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    .line 18
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->n:Lio/appmetrica/analytics/impl/A4;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    .line 21
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    .line 22
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Gm;->p:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Hm;->o:J

    .line 23
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Gm;->q:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Hm;->p:Z

    .line 24
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    .line 25
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Gm;->r:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Hm;->q:Z

    .line 26
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->a(Lio/appmetrica/analytics/impl/Gm;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    .line 28
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->b(Lio/appmetrica/analytics/impl/Gm;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Hm;->v:J

    .line 29
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->c(Lio/appmetrica/analytics/impl/Gm;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Hm;->w:J

    .line 30
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Gm;->w:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Hm;->x:Z

    .line 31
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    if-nez v0, :cond_6

    .line 32
    new-instance v0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    .line 33
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v0, Lio/appmetrica/analytics/impl/Um;->x:I

    iget v0, v0, Lio/appmetrica/analytics/impl/Um;->y:I

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    goto :goto_5

    .line 38
    :cond_6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 40
    :goto_5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    .line 41
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    .line 42
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->d(Lio/appmetrica/analytics/impl/Gm;)Lio/appmetrica/analytics/impl/an;

    move-result-object v0

    if-nez v0, :cond_7

    .line 43
    new-instance v0, Lio/appmetrica/analytics/impl/an;

    sget-object v1, Lio/appmetrica/analytics/impl/V7;->b:Lio/appmetrica/analytics/impl/Sm;

    iget v1, v1, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    goto :goto_6

    .line 44
    :cond_7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->d(Lio/appmetrica/analytics/impl/Gm;)Lio/appmetrica/analytics/impl/an;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    .line 45
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->e(Lio/appmetrica/analytics/impl/Gm;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    .line 46
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_7

    .line 47
    :cond_8
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->e(Lio/appmetrica/analytics/impl/Gm;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    .line 48
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->f(Lio/appmetrica/analytics/impl/Gm;)Lio/appmetrica/analytics/impl/P9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Gm;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Gm;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    .line 2
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    .line 4
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    .line 6
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    .line 8
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    .line 9
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    .line 10
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    .line 12
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    .line 13
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    .line 14
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    .line 16
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    .line 18
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    .line 20
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    .line 21
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    .line 22
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    .line 23
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    .line 24
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    .line 26
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    .line 27
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Hm;->q:Z

    .line 28
    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/Gm;->r:Z

    .line 29
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->o:J

    .line 30
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->p:J

    .line 31
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Hm;->p:Z

    .line 32
    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/Gm;->q:Z

    .line 33
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    .line 34
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    .line 35
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    .line 36
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    .line 37
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->v:J

    .line 38
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->u:J

    .line 39
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->w:J

    .line 40
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->v:J

    .line 41
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    .line 42
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    .line 43
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Hm;->x:Z

    .line 44
    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/Gm;->w:Z

    .line 45
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 46
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 47
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    .line 48
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    .line 49
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    .line 50
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    .line 51
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    .line 52
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->A:Lio/appmetrica/analytics/impl/an;

    .line 53
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    .line 54
    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->B:Ljava/util/Map;

    .line 55
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    .line 56
    iput-object p0, v0, Lio/appmetrica/analytics/impl/Gm;->C:Lio/appmetrica/analytics/impl/P9;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartupStateModel{uuid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', reportUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getAdUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', reportAdUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', certificateUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', hostUrlsFromStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostUrlsFromClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostUrlsFromLibraryAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diagnosticUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customSdkHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedClidsFromResponse=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastClientClidsForStartupRequest=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastChosenForRequestClids=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', collectingFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hadFirstStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Hm;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startupDidNotOverrideClids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Hm;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", countryInit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', statSending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permissionsCollectingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryPolicyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstStartupServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Hm;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startupUpdateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modulesRemoteConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", externalAttributionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
