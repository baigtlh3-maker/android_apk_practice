.class public final Lyads/uz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/uz2;->a:J

    .line 3
    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Lyads/uz2$0;

    invoke-direct {p2}, Lyads/uz2$0;-><init>()V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lyads/uz2;->b:Ljava/util/TreeSet;

    return-void
.end method

.method public static a(Lyads/gr4;Lyads/gr4;)I
    .locals 9

    .line 6
    iget-wide v0, p0, Lyads/gr4;->h:J

    iget-wide v2, p1, Lyads/gr4;->h:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    const/4 v8, 0x1

    if-nez v4, :cond_3

    .line 7
    iget-object v0, p0, Lyads/gr4;->c:Ljava/lang/String;

    iget-object v1, p1, Lyads/gr4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object p0, p0, Lyads/gr4;->c:Ljava/lang/String;

    iget-object p1, p1, Lyads/gr4;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 10
    :cond_0
    iget-wide v0, p0, Lyads/gr4;->d:J

    iget-wide p0, p1, Lyads/gr4;->d:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v6

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    if-gez p0, :cond_2

    return v5

    :cond_2
    return v8

    :cond_3
    cmp-long p0, v0, v2

    if-gez p0, :cond_4

    return v5

    :cond_4
    return v8
.end method


# virtual methods
.method public final a(Lyads/yv;J)V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lyads/uz2;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lyads/uz2;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lyads/uz2;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/uz2;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gr4;

    move-object v1, p1

    check-cast v1, Lyads/er4;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v1, v0}, Lyads/er4;->c(Lyads/gr4;)V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v1

    throw p0

    :cond_0
    return-void
.end method
