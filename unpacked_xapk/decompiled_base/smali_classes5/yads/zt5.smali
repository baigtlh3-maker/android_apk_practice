.class public final Lyads/zt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rx3;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lyads/rx3;->g:Lyads/px3;

    .line 4
    sget-object v1, Lyads/rx3;->h:Lyads/rx3;

    if-nez v1, :cond_1

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lyads/rx3;->h:Lyads/rx3;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lyads/rx3;

    invoke-direct {v1, p1}, Lyads/rx3;-><init>(Landroid/content/Context;)V

    .line 8
    sput-object v1, Lyads/rx3;->h:Lyads/rx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 10
    :cond_1
    :goto_0
    iput-object v1, p0, Lyads/zt5;->a:Lyads/rx3;

    .line 12
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zt5;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/zt5;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ne5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zt5;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/zt5;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p0, p0, Lyads/zt5;->a:Lyads/rx3;

    invoke-virtual {p0, p1}, Lyads/rx3;->b(Lyads/ne5;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
