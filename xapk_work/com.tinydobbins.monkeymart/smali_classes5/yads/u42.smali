.class public final Lyads/u42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/bt3;

.field public final c:Lyads/au3;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/bt3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/au3;

    invoke-direct {v0}, Lyads/au3;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/u42;->a:Lyads/x5;

    .line 5
    iput-object p2, p0, Lyads/u42;->b:Lyads/bt3;

    .line 6
    iput-object v0, p0, Lyads/u42;->c:Lyads/au3;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u42;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u42;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/u42;->b:Lyads/bt3;

    invoke-virtual {p0}, Lyads/bt3;->a()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
