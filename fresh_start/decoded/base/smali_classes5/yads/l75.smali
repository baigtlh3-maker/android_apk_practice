.class public final Lyads/l75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p14;


# instance fields
.field public final synthetic a:Lyads/bq0;

.field public final synthetic b:Lyads/m75;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/m75;)V
    .locals 0

    iput-object p1, p0, Lyads/l75;->a:Lyads/bq0;

    iput-object p2, p0, Lyads/l75;->b:Lyads/m75;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/l75;->a:Lyads/bq0;

    .line 2
    iget-object v1, v0, Lyads/bq0;->E:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, v0, Lyads/bq0;->v:Lyads/bx3;

    invoke-virtual {v0, p0}, Lyads/bx3;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v1

    .line 5
    iget-object p0, p0, Lyads/l75;->b:Lyads/m75;

    .line 6
    invoke-virtual {p0}, Lyads/m75;->c()V

    return-void

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v1

    throw p0
.end method
