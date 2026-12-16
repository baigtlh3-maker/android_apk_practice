.class public final Lyads/fv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i23;


# instance fields
.field public final c:Lcom/monetization/ads/exo/source/dash/a;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fv4;->c:Lcom/monetization/ads/exo/source/dash/a;

    return-void
.end method


# virtual methods
.method public final a(Lyads/l23;JJLjava/io/IOException;I)Lyads/j23;
    .locals 0

    .line 10
    iget-object p0, p0, Lyads/fv4;->c:Lcom/monetization/ads/exo/source/dash/a;

    .line 11
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/a;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 12
    invoke-virtual {p0, p6}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    .line 13
    sget-object p0, Lyads/p23;->d:Lyads/j23;

    return-object p0
.end method

.method public final a(Lyads/l23;JJ)V
    .locals 0

    .line 1
    sget-object p1, Lyads/hv4;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    sget-boolean p2, Lyads/hv4;->c:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Lyads/fv4;->c:Lcom/monetization/ads/exo/source/dash/a;

    if-nez p2, :cond_0

    .line 4
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/util/ConcurrentModificationException;

    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 5
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/a;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 6
    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/monetization/ads/exo/source/dash/a;->a()V

    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Lyads/l23;JJZ)V
    .locals 0

    return-void
.end method
