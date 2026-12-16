.class public final Lyads/wt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mh5;

.field public final b:Lyads/f70;

.field public final c:Lyads/sf5;

.field public final d:Lyads/vs2;


# direct methods
.method public constructor <init>(Lyads/mh5;Lyads/f70;Lyads/sf5;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/vs2;->e:Lyads/vs2;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vs2;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vs2;->e:Lyads/vs2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vs2;

    invoke-direct {v1}, Lyads/vs2;-><init>()V

    .line 5
    sput-object v1, Lyads/vs2;->e:Lyads/vs2;

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/vs2;->e:Lyads/vs2;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/wt2;->a:Lyads/mh5;

    .line 11
    iput-object p2, p0, Lyads/wt2;->b:Lyads/f70;

    .line 12
    iput-object p3, p0, Lyads/wt2;->c:Lyads/sf5;

    .line 13
    iput-object v0, p0, Lyads/wt2;->d:Lyads/vs2;

    return-void

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
