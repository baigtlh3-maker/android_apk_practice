.class public final Lyads/n10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/o10;

.field public final b:Lyads/p10;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/n10;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyads/o10;Lyads/p10;Lyads/x23;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/n10;->a:Lyads/o10;

    .line 3
    iput-object p2, p0, Lyads/n10;->b:Lyads/p10;

    .line 44
    invoke-static {}, Lyads/j10;->values()[Lyads/j10;

    move-result-object p1

    .line 88
    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_6

    aget-object v1, p1, v0

    .line 89
    iget-object v2, p0, Lyads/n10;->b:Lyads/p10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v2, v1, Lyads/j10;->d:Ljava/lang/String;

    .line 91
    move-object v3, p3

    check-cast v3, Lyads/y23;

    .line 92
    iget-object v4, v3, Lyads/y23;->d:Lkotlin/Lazy;

    .line 93
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    .line 94
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    .line 95
    invoke-static {p3, v2}, Lyads/p10;->a(Lyads/x23;Lyads/j10;)Lyads/w10;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_4

    .line 96
    iget-object v2, p0, Lyads/n10;->a:Lyads/o10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object v2, v1, Lyads/j10;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 99
    iget-object v3, v3, Lyads/y23;->d:Lkotlin/Lazy;

    .line 100
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    .line 101
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    if-eqz v1, :cond_5

    .line 102
    invoke-static {p3, v1}, Lyads/o10;->a(Lyads/x23;Lyads/j10;)Lyads/w10;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    .line 103
    :cond_5
    :goto_3
    invoke-virtual {p0, v4}, Lyads/n10;->a(Lyads/w10;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 104
    :cond_6
    check-cast p3, Lyads/y23;

    .line 105
    iget-object p1, p3, Lyads/y23;->e:Ljava/util/LinkedHashSet;

    .line 106
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 107
    iget-object p1, p3, Lyads/y23;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    .line 108
    invoke-interface {p1, p3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 109
    :cond_7
    iget-object p1, p3, Lyads/y23;->e:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/w10;)V
    .locals 1

    .line 4
    instance-of v0, p1, Lyads/r10;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/r10;

    .line 5
    iget-boolean p1, p1, Lyads/r10;->a:Z

    .line 6
    iput-boolean p1, p0, Lyads/n10;->e:Z

    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lyads/s10;

    if-eqz v0, :cond_1

    check-cast p1, Lyads/s10;

    .line 8
    iget-object p1, p1, Lyads/s10;->a:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lyads/n10;->c:Ljava/lang/String;

    return-void

    .line 10
    :cond_1
    instance-of v0, p1, Lyads/t10;

    if-eqz v0, :cond_2

    check-cast p1, Lyads/t10;

    .line 11
    iget-object p1, p1, Lyads/t10;->a:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lyads/n10;->d:Ljava/lang/String;

    return-void

    .line 13
    :cond_2
    instance-of v0, p1, Lyads/u10;

    if-eqz v0, :cond_3

    check-cast p1, Lyads/u10;

    .line 14
    iget-object p1, p1, Lyads/u10;->a:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lyads/n10;->f:Ljava/lang/String;

    return-void

    .line 16
    :cond_3
    instance-of v0, p1, Lyads/v10;

    if-eqz v0, :cond_4

    check-cast p1, Lyads/v10;

    .line 17
    iget-object p1, p1, Lyads/v10;->a:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lyads/n10;->g:Ljava/lang/String;

    return-void

    .line 19
    :cond_4
    instance-of v0, p1, Lyads/q10;

    if-eqz v0, :cond_5

    check-cast p1, Lyads/q10;

    .line 20
    iget-object p1, p1, Lyads/q10;->a:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lyads/n10;->h:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lyads/n10;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean p0, p0, Lyads/n10;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/n10;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/n10;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/n10;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/n10;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/n10;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/n10;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/n10;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/n10;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
