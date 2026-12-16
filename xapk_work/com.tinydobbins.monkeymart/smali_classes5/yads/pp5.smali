.class public final Lyads/pp5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ck3;

.field public final b:Lyads/ls4;


# direct methods
.method public constructor <init>(Lyads/ck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pp5;->a:Lyads/ck3;

    .line 5
    new-instance p1, Lyads/ls4;

    invoke-direct {p1}, Lyads/ls4;-><init>()V

    iput-object p1, p0, Lyads/pp5;->b:Lyads/ls4;

    return-void
.end method

.method public static final a(Lyads/pp5;Ljava/util/Map;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lyads/pp5;->a:Lyads/ck3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 23
    iget-object p0, p0, Lyads/pp5;->a:Lyads/ck3;

    .line 24
    iget-object v0, p0, Lyads/a04;->h:Lyads/lg2;

    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0, p0, p1}, Lyads/lg2;->a(Lyads/ck3;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pp5;->b:Lyads/ls4;

    new-instance v1, Lyads/pp5$0;

    invoke-direct {v1, p0, p1}, Lyads/pp5$0;-><init>(Lyads/pp5;Ljava/util/Map;)V

    .line 2
    iget-object p0, v0, Lyads/ls4;->a:Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean p1, v0, Lyads/ls4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 5
    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 6
    :try_start_1
    iput-boolean p1, v0, Lyads/ls4;->b:Z

    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    throw p1
.end method
