.class public final Lio/appmetrica/analytics/impl/of;
.super Lio/appmetrica/analytics/impl/Md;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/So;


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/nf;

.field public static final e:Lio/appmetrica/analytics/impl/nf;

.field public static final f:Lio/appmetrica/analytics/impl/nf;

.field public static final g:Lio/appmetrica/analytics/impl/nf;

.field public static final h:Lio/appmetrica/analytics/impl/nf;

.field public static final i:Lio/appmetrica/analytics/impl/nf;

.field public static final j:Lio/appmetrica/analytics/impl/nf;

.field public static final k:Lio/appmetrica/analytics/impl/nf;

.field public static final l:Lio/appmetrica/analytics/impl/nf;

.field public static final m:Lio/appmetrica/analytics/impl/nf;

.field public static final n:Lio/appmetrica/analytics/impl/nf;

.field public static final o:Lio/appmetrica/analytics/impl/nf;

.field public static final p:Lio/appmetrica/analytics/impl/nf;

.field public static final q:Lio/appmetrica/analytics/impl/nf;

.field public static final r:Lio/appmetrica/analytics/impl/nf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    .line 2
    const-string v1, "LOCATION_TRACKING_ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/of;->d:Lio/appmetrica/analytics/impl/nf;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "PREF_KEY_OFFSET"

    .line 5
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/of;->e:Lio/appmetrica/analytics/impl/nf;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "UNCHECKED_TIME"

    .line 8
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lio/appmetrica/analytics/impl/of;->f:Lio/appmetrica/analytics/impl/nf;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "STATISTICS_RESTRICTED_IN_MAIN"

    .line 11
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lio/appmetrica/analytics/impl/of;->g:Lio/appmetrica/analytics/impl/nf;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "NEXT_REPORT_SEND_ATTEMPT_NUMBER"

    .line 14
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sput-object v0, Lio/appmetrica/analytics/impl/of;->h:Lio/appmetrica/analytics/impl/nf;

    .line 17
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "NEXT_LOCATION_SEND_ATTEMPT_NUMBER"

    .line 18
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sput-object v0, Lio/appmetrica/analytics/impl/of;->i:Lio/appmetrica/analytics/impl/nf;

    .line 21
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "NEXT_STARTUP_SEND_ATTEMPT_NUMBER"

    .line 22
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sput-object v0, Lio/appmetrica/analytics/impl/of;->j:Lio/appmetrica/analytics/impl/nf;

    .line 25
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_REPORT_SEND_ATTEMPT_TIME"

    .line 26
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v0, Lio/appmetrica/analytics/impl/of;->k:Lio/appmetrica/analytics/impl/nf;

    .line 28
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_LOCATION_SEND_ATTEMPT_TIME"

    .line 29
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sput-object v0, Lio/appmetrica/analytics/impl/of;->l:Lio/appmetrica/analytics/impl/nf;

    .line 32
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_STARTUP_SEND_ATTEMPT_TIME"

    .line 33
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    sput-object v0, Lio/appmetrica/analytics/impl/of;->m:Lio/appmetrica/analytics/impl/nf;

    .line 37
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "SATELLITE_PRELOAD_INFO_CHECKED"

    .line 38
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sput-object v0, Lio/appmetrica/analytics/impl/of;->n:Lio/appmetrica/analytics/impl/nf;

    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "SATELLITE_CLIDS_CHECKED"

    .line 42
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sput-object v0, Lio/appmetrica/analytics/impl/of;->o:Lio/appmetrica/analytics/impl/nf;

    .line 45
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "VITAL_DATA"

    .line 46
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sput-object v0, Lio/appmetrica/analytics/impl/of;->p:Lio/appmetrica/analytics/impl/nf;

    .line 48
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_KOTLIN_VERSION_SEND_TIME"

    .line 49
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sput-object v0, Lio/appmetrica/analytics/impl/of;->q:Lio/appmetrica/analytics/impl/nf;

    .line 51
    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "ADV_IDENTIFIERS_TRACKING_ENABLED"

    .line 52
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sput-object v0, Lio/appmetrica/analytics/impl/of;->r:Lio/appmetrica/analytics/impl/nf;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Xa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Md;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ie;I)I
    .locals 1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/of;->j:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 20
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/of;->i:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 21
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/of;->h:Lio/appmetrica/analytics/impl/nf;

    :goto_0
    if-nez p1, :cond_3

    return p2

    .line 22
    :cond_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 23
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final a(I)J
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->e:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    int-to-long v1, p1

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ie;J)J
    .locals 1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/of;->m:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/of;->l:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/of;->k:Lio/appmetrica/analytics/impl/nf;

    :goto_0
    if-nez p1, :cond_3

    return-wide p2

    .line 32
    :cond_3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 33
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(J)Lio/appmetrica/analytics/impl/of;
    .locals 1

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/of;->q:Lio/appmetrica/analytics/impl/nf;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method

.method public final a()V
    .locals 0

    .line 10
    invoke-super {p0}, Lio/appmetrica/analytics/impl/mf;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lio/appmetrica/analytics/impl/of;->p:Lio/appmetrica/analytics/impl/nf;

    .line 8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final a(Z)Z
    .locals 1

    .line 11
    sget-object v0, Lio/appmetrica/analytics/impl/of;->r:Lio/appmetrica/analytics/impl/nf;

    .line 12
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/of;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->e:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/ie;I)Lio/appmetrica/analytics/impl/of;
    .locals 1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/of;->j:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/of;->i:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 17
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/of;->h:Lio/appmetrica/analytics/impl/nf;

    :goto_0
    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/of;

    :cond_3
    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/ie;J)Lio/appmetrica/analytics/impl/of;
    .locals 1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/of;->m:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/of;->l:Lio/appmetrica/analytics/impl/nf;

    goto :goto_0

    .line 27
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/of;->k:Lio/appmetrica/analytics/impl/nf;

    :goto_0
    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/of;

    :cond_3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 7
    sget-object v0, Lio/appmetrica/analytics/impl/of;->p:Lio/appmetrica/analytics/impl/nf;

    .line 8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Z
    .locals 1

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/of;->f:Lio/appmetrica/analytics/impl/nf;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->g:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final d(Z)Lio/appmetrica/analytics/impl/of;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->f:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/of;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 3

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/of;->g:Lio/appmetrica/analytics/impl/nf;

    .line 5
    iget-object v1, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Z)V
    .locals 1

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/of;->r:Lio/appmetrica/analytics/impl/nf;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->d:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final f()J
    .locals 3

    .line 4
    sget-object v0, Lio/appmetrica/analytics/impl/of;->q:Lio/appmetrica/analytics/impl/nf;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->d:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final flushAsync()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->flushAsync()V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    new-instance p0, Lio/appmetrica/analytics/impl/nf;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->o:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->n:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final i()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->n:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->o:Lio/appmetrica/analytics/impl/nf;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
