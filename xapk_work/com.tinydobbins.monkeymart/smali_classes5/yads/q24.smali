.class public final Lyads/q24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/u65;

.field public final b:Lyads/p65;

.field public final c:Lyads/ue4;

.field public final d:Lyads/v33;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/u65;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/p65;

    invoke-direct {v0, p2, p3}, Lyads/p65;-><init>(Lyads/i4;Lyads/ge4;)V

    .line 5
    new-instance p2, Lyads/ue4;

    invoke-direct {p2, p1}, Lyads/ue4;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p3, Lyads/v33;

    invoke-direct {p3}, Lyads/v33;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p4, p0, Lyads/q24;->a:Lyads/u65;

    .line 12
    iput-object v0, p0, Lyads/q24;->b:Lyads/p65;

    .line 16
    iput-object p2, p0, Lyads/q24;->c:Lyads/ue4;

    .line 17
    iput-object p3, p0, Lyads/q24;->d:Lyads/v33;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/q24;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lyads/de4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/q24;->d:Lyads/v33;

    invoke-virtual {v0, p1, p2}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v0

    iget-object v1, p0, Lyads/q24;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v4

    .line 3
    new-instance v0, Lyads/n24;

    .line 4
    iget-object v1, p0, Lyads/q24;->e:Landroid/content/Context;

    .line 5
    new-instance v2, Lyads/p24;

    iget-object v5, p0, Lyads/q24;->b:Lyads/p65;

    iget-object v6, p0, Lyads/q24;->a:Lyads/u65;

    move-object v3, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lyads/p24;-><init>(Ljava/lang/String;Lyads/zk4;Lyads/p65;Lyads/u65;Lyads/de4;)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {v0, v1, p2, v2, p1}, Lyads/n24;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/gs;Lyads/o24;)V

    .line 7
    iget-object p0, p0, Lyads/q24;->c:Lyads/ue4;

    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p1, p0, Lyads/ue4;->a:Landroid/content/Context;

    invoke-static {p1}, Lyads/qv3;->a(Landroid/content/Context;)Lyads/ze4;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 11
    monitor-exit p0

    throw p1
.end method
