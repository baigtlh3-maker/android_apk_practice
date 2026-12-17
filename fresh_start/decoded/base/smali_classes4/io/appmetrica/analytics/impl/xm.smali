.class public final Lio/appmetrica/analytics/impl/xm;
.super Lio/appmetrica/analytics/impl/Y5;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/O3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->f()Lio/appmetrica/analytics/impl/O3;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/xm;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/O3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/O3;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Y5;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    .line 3
    iput-object p4, p0, Lio/appmetrica/analytics/impl/xm;->b:Lio/appmetrica/analytics/impl/O3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xm;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/ym;
    .locals 0

    .line 2
    new-instance p0, Lio/appmetrica/analytics/impl/ym;

    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ym;-><init>()V

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/X5;",
            ")",
            "Lio/appmetrica/analytics/impl/ym;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/Y5;->a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/ym;

    .line 2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;

    .line 3
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dm;->f:Ljava/util/List;

    .line 4
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->d:Ljava/util/List;

    .line 5
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dm;->g:Ljava/util/List;

    .line 6
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    .line 7
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dm;->h:Ljava/util/List;

    .line 8
    iput-object v1, v0, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    .line 9
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/wm;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/wm;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 10
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->g:Ljava/lang/String;

    .line 11
    iget-object v2, v1, Lio/appmetrica/analytics/impl/wm;->b:Ljava/lang/String;

    .line 12
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->h:Ljava/lang/String;

    .line 13
    :cond_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->c:Ljava/util/Map;

    .line 14
    iput-object v1, v0, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    .line 15
    new-instance v2, Lio/appmetrica/analytics/impl/G3;

    sget-object v3, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/G3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/g8;)V

    .line 16
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xm;->b:Lio/appmetrica/analytics/impl/O3;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/c8;->a(Lio/appmetrica/analytics/impl/h8;)Lio/appmetrica/analytics/impl/h8;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/G3;

    .line 17
    iput-object p0, v0, Lio/appmetrica/analytics/impl/ym;->j:Lio/appmetrica/analytics/impl/G3;

    .line 18
    iget-object p0, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/wm;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/wm;->d:Z

    .line 19
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ym;->l:Z

    .line 20
    iget-object v1, p0, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    .line 21
    iput-object v1, v0, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    .line 22
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/wm;->f:Z

    .line 23
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ym;->n:Z

    .line 24
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    .line 25
    iput-object p0, v0, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    .line 26
    iget-object p0, p1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;

    .line 27
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Dm;->q:Z

    .line 28
    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/ym;->o:Z

    .line 29
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->s:Ljava/lang/String;

    .line 30
    iput-object p1, v0, Lio/appmetrica/analytics/impl/ym;->p:Ljava/lang/String;

    .line 31
    iget-wide p0, p0, Lio/appmetrica/analytics/impl/Dm;->w:J

    .line 32
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/ym;->q:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 33
    iput-wide p0, v0, Lio/appmetrica/analytics/impl/ym;->q:J

    :cond_1
    return-object v0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/ym;

    .line 2
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ym;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xm;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0

    .line 2
    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xm;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    return-object p0
.end method
