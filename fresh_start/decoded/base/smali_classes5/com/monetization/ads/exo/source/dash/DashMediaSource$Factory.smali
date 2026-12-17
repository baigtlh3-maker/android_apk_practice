.class public final Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q93;


# instance fields
.field private final a:Lyads/wj0;

.field private final b:Lyads/nc0;

.field private c:Lyads/ik0;

.field private final d:Lyads/tj0;

.field private final e:Lyads/bl0;

.field private final f:J


# direct methods
.method public constructor <init>(Lyads/nc0;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/wj0;

    invoke-direct {v0, p1}, Lyads/wj0;-><init>(Lyads/nc0;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->a:Lyads/wj0;

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->b:Lyads/nc0;

    .line 5
    new-instance p1, Lyads/ik0;

    invoke-direct {p1}, Lyads/ik0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/ik0;

    .line 6
    new-instance p1, Lyads/bl0;

    invoke-direct {p1}, Lyads/bl0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->e:Lyads/bl0;

    const-wide/16 v0, 0x7530

    .line 7
    iput-wide v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->f:J

    .line 8
    new-instance p1, Lyads/tj0;

    invoke-direct {p1}, Lyads/tj0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->d:Lyads/tj0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/y83;)Lyads/fs;
    .locals 13

    .line 4
    iget-object v0, p1, Lyads/y83;->d:Lyads/s83;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lyads/dc0;

    invoke-direct {v0}, Lyads/dc0;-><init>()V

    .line 8
    iget-object v1, p1, Lyads/y83;->d:Lyads/s83;

    iget-object v1, v1, Lyads/r83;->b:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lyads/r42;

    invoke-direct {v2, v0, v1}, Lyads/r42;-><init>(Lyads/dc0;Ljava/util/List;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    .line 13
    :goto_0
    new-instance v3, Lcom/monetization/ads/exo/source/dash/i;

    iget-object v5, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->b:Lyads/nc0;

    iget-object v7, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->a:Lyads/wj0;

    iget-object v8, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->d:Lyads/tj0;

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/ik0;

    .line 20
    invoke-virtual {v0, p1}, Lyads/ik0;->a(Lyads/y83;)Lyads/wt1;

    move-result-object v9

    iget-object v10, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->e:Lyads/bl0;

    iget-wide v11, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->f:J

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/monetization/ads/exo/source/dash/i;-><init>(Lyads/y83;Lyads/nc0;Lyads/u04;Lyads/wj0;Lyads/tj0;Lyads/wt1;Lyads/bl0;J)V

    return-object v3
.end method

.method public final a(Lyads/ik0;)Lyads/q93;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/ik0;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
