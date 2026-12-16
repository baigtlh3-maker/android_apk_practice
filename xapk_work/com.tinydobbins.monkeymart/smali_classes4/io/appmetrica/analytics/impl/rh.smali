.class public final Lio/appmetrica/analytics/impl/rh;
.super Lio/appmetrica/analytics/impl/Y5;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/j5;

.field public final c:Lio/appmetrica/analytics/impl/qh;

.field public final d:Lio/appmetrica/analytics/impl/R3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;)V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/R3;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/R3;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->a()Lio/appmetrica/analytics/impl/c5;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/c5;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Y5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/rh;->c:Lio/appmetrica/analytics/impl/qh;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/rh;->d:Lio/appmetrica/analytics/impl/R3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/rh;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/th;
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/th;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/th;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/X5;",
            ")",
            "Lio/appmetrica/analytics/impl/th;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/Y5;->a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    .line 4
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/oh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/oh;->a:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Lio/appmetrica/analytics/impl/th;->m:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    .line 7
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    .line 8
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oo;->a()I

    move-result v1

    .line 9
    iput v1, v0, Lio/appmetrica/analytics/impl/th;->r:I

    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    .line 11
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->q:Lio/appmetrica/analytics/impl/B3;

    .line 12
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B3;->a()Ljava/util/List;

    move-result-object v1

    .line 13
    iput-object v1, v0, Lio/appmetrica/analytics/impl/th;->w:Ljava/util/List;

    .line 14
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/oh;

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/oh;->b:Z

    .line 15
    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->d:Z

    .line 16
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/oh;->c:Z

    .line 17
    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->e:Z

    .line 18
    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->d:I

    .line 19
    iput v2, v0, Lio/appmetrica/analytics/impl/th;->f:I

    .line 20
    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->e:I

    .line 21
    iput v2, v0, Lio/appmetrica/analytics/impl/th;->i:I

    .line 22
    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->f:I

    .line 23
    iput v2, v0, Lio/appmetrica/analytics/impl/th;->g:I

    .line 24
    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/oh;->g:Z

    .line 25
    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->h:Z

    .line 26
    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/oh;->h:Z

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/rh;->c:Lio/appmetrica/analytics/impl/qh;

    .line 28
    iput-object v1, v0, Lio/appmetrica/analytics/impl/th;->j:Ljava/lang/Boolean;

    .line 29
    iput-object v2, v0, Lio/appmetrica/analytics/impl/th;->k:Lio/appmetrica/analytics/impl/qh;

    .line 30
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/oh;

    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->j:I

    int-to-long v2, v2

    .line 31
    iput-wide v2, v0, Lio/appmetrica/analytics/impl/th;->v:J

    .line 32
    iget-object p1, p1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;

    .line 33
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->o:Lio/appmetrica/analytics/impl/A4;

    .line 34
    iget-boolean v3, v2, Lio/appmetrica/analytics/impl/A4;->a:Z

    .line 35
    iput-boolean v3, v0, Lio/appmetrica/analytics/impl/th;->n:Z

    .line 36
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Dm;->t:Lio/appmetrica/analytics/impl/Je;

    if-eqz v3, :cond_0

    .line 37
    iget-wide v4, v3, Lio/appmetrica/analytics/impl/Je;->a:J

    .line 38
    iput-wide v4, v0, Lio/appmetrica/analytics/impl/th;->s:J

    .line 39
    iget-wide v3, v3, Lio/appmetrica/analytics/impl/Je;->b:J

    .line 40
    iput-wide v3, v0, Lio/appmetrica/analytics/impl/th;->t:J

    .line 41
    :cond_0
    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/A4;->b:Z

    .line 42
    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->o:Z

    .line 43
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->e:Ljava/util/List;

    .line 44
    iput-object v2, v0, Lio/appmetrica/analytics/impl/th;->q:Ljava/util/List;

    .line 45
    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->l:Ljava/lang/String;

    .line 46
    iput-object v2, v0, Lio/appmetrica/analytics/impl/th;->p:Ljava/lang/String;

    .line 47
    iget-object v2, p0, Lio/appmetrica/analytics/impl/rh;->d:Lio/appmetrica/analytics/impl/R3;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/oh;->i:Ljava/util/Map;

    .line 48
    sget-object v3, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 49
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ga;->f()Lio/appmetrica/analytics/impl/O3;

    move-result-object v3

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v3}, Lio/appmetrica/analytics/impl/R3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z

    move-result p1

    .line 51
    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/th;->u:Z

    .line 52
    iget-object p1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    .line 53
    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    .line 54
    iget-object p1, p1, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    .line 55
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 56
    iput-object p1, v0, Lio/appmetrica/analytics/impl/th;->x:Ljava/util/Set;

    .line 57
    iget-object p0, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    .line 58
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j5;->b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    move-result-object p0

    sget-object p1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 59
    :goto_0
    iput-boolean p0, v0, Lio/appmetrica/analytics/impl/th;->y:Z

    return-object v0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/th;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/th;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method

.method public final bridge synthetic load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/rh;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0

    .line 2
    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/rh;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method
