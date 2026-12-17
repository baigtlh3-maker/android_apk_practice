.class public final Lyads/mk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/x5;

.field public final c:Lyads/fp4;

.field public final d:Lyads/fy4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/x5;Lyads/fp4;Lyads/fy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/mk4;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/mk4;->b:Lyads/x5;

    .line 5
    iput-object p3, p0, Lyads/mk4;->c:Lyads/fp4;

    .line 6
    iput-object p4, p0, Lyads/mk4;->d:Lyads/fy4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ed;Lyads/ov1;Lyads/ft;Lyads/wk4;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v1, p0, Lyads/mk4;->b:Lyads/x5;

    sget-object v2, Lyads/w5;->H:Lyads/w5;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/mk4;->a:Landroid/content/Context;

    .line 4
    sget-object v4, Lyads/tp4;->a:Lyads/up4;

    if-nez v4, :cond_1

    .line 5
    sget-object v4, Lyads/tp4;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    sget-object v5, Lyads/tp4;->a:Lyads/up4;

    if-nez v5, :cond_0

    .line 7
    new-instance v5, Lyads/up4;

    .line 8
    const-string v6, "YadPreferenceFile"

    invoke-static {v0, v6}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object v0

    .line 9
    invoke-direct {v5, v0}, Lyads/up4;-><init>(Lyads/x23;)V

    sput-object v5, Lyads/tp4;->a:Lyads/up4;

    .line 11
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lyads/tp4;->a:Lyads/up4;

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, v0, Lyads/up4;->a:Lyads/x23;

    const-string v4, "SessionData"

    check-cast v0, Lyads/y23;

    .line 21
    iget-object v0, v0, Lyads/y23;->d:Lkotlin/Lazy;

    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 23
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 24
    iget-object v0, p0, Lyads/mk4;->a:Landroid/content/Context;

    .line 25
    new-instance v4, Lyads/va5;

    invoke-direct {v4, v0}, Lyads/va5;-><init>(Landroid/content/Context;)V

    .line 26
    iget-object v5, v4, Lyads/va5;->c:Lyads/on4;

    invoke-virtual {v5, v0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 27
    iget-object v0, v0, Lyads/zk4;->a1:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 28
    iget-object v0, v4, Lyads/va5;->b:Lyads/b05;

    invoke-virtual {v0}, Lyads/b05;->a()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v11, v0

    .line 29
    iget-object v5, p0, Lyads/mk4;->a:Landroid/content/Context;

    .line 30
    iget-object v6, p0, Lyads/mk4;->c:Lyads/fp4;

    move-object v8, p1

    move-object v7, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    .line 31
    invoke-static/range {v5 .. v12}, Lyads/l42;->a(Landroid/content/Context;Lyads/fp4;Lyads/ov1;Lyads/ed;Lyads/ft;Ljava/lang/String;Ljava/lang/String;Lyads/wk4;)Lyads/k42;

    move-result-object p1

    .line 32
    new-instance v0, Lyads/m42;

    .line 33
    invoke-direct {v0, p1}, Lyads/m42;-><init>(Lyads/k42;)V

    .line 34
    iget-object p1, v0, Lyads/m42;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 35
    iget-object p0, p0, Lyads/mk4;->d:Lyads/fy4;

    invoke-virtual {p0, p1}, Lyads/fy4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    iget-object p1, v1, Lyads/x5;->b:Lyads/u14;

    .line 37
    invoke-virtual {v1, v2, p1, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    return-object p0

    .line 38
    :cond_3
    :try_start_3
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 39
    iget-object p1, v1, Lyads/x5;->b:Lyads/u14;

    .line 40
    invoke-virtual {v1, v2, p1, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 41
    throw p0
.end method
