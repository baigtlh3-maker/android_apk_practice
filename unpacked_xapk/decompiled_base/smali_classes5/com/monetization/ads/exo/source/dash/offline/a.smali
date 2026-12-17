.class public final Lcom/monetization/ads/exo/source/dash/offline/a;
.super Lyads/li4;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lyads/cw;

.field public final synthetic k:I

.field public final synthetic l:Lyads/ke4;


# direct methods
.method public constructor <init>(Lyads/cw;ILyads/ke4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->j:Lyads/cw;

    iput p2, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->k:I

    iput-object p3, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->l:Lyads/ke4;

    invoke-direct {p0}, Lyads/li4;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->j:Lyads/cw;

    iget v0, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->k:I

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->l:Lyads/ke4;

    .line 2
    iget-object v2, p0, Lyads/ke4;->e:Lyads/eb4;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    .line 3
    iget-object v2, p0, Lyads/ke4;->a:Lyads/h62;

    .line 4
    iget-object v3, v2, Lyads/h62;->m:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    .line 7
    const-string v4, "video/webm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    const-string v4, "audio/webm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    :cond_0
    new-instance v3, Lyads/t53;

    .line 10
    invoke-direct {v3, v8}, Lyads/t53;-><init>(I)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, Lyads/r62;

    .line 12
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    invoke-direct {v3, v8, v4, v7}, Lyads/r62;-><init>(ILjava/util/List;Lyads/w55;)V

    :goto_0
    move-object v9, v3

    .line 14
    new-instance v6, Lyads/ov;

    invoke-direct {v6, v9, v0, v2}, Lyads/ov;-><init>(Lyads/n02;ILyads/h62;)V

    .line 15
    :try_start_0
    iget-object v0, p0, Lyads/ke4;->e:Lyads/eb4;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Lyads/ke4;->e()Lyads/eb4;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 23
    iget-object v2, p0, Lyads/ke4;->b:Lyads/bl2;

    .line 24
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/rs;

    iget-object v2, v2, Lyads/rs;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v2}, Lyads/eb4;->a(Lyads/eb4;Ljava/lang/String;)Lyads/eb4;

    move-result-object v2

    if-nez v2, :cond_2

    .line 25
    iget-object v2, p0, Lyads/ke4;->b:Lyads/bl2;

    .line 28
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/rs;

    iget-object v2, v2, Lyads/rs;->a:Ljava/lang/String;

    .line 29
    invoke-static {p0, v2, v0, v8}, Lyads/ic0;->a(Lyads/ke4;Ljava/lang/String;Lyads/eb4;I)Lyads/sc0;

    move-result-object v2

    .line 34
    new-instance v0, Lyads/vm2;

    iget-object v3, p0, Lyads/ke4;->a:Lyads/h62;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/vm2;-><init>(Lyads/oc0;Lyads/sc0;Lyads/h62;ILjava/lang/Object;Lyads/uy;)V

    .line 42
    invoke-virtual {v0}, Lyads/vm2;->a()V

    goto :goto_1

    :cond_2
    move-object v10, v2

    .line 43
    :goto_1
    iget-object v0, p0, Lyads/ke4;->b:Lyads/bl2;

    .line 46
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/rs;

    iget-object v0, v0, Lyads/rs;->a:Ljava/lang/String;

    .line 47
    invoke-static {p0, v0, v10, v8}, Lyads/ic0;->a(Lyads/ke4;Ljava/lang/String;Lyads/eb4;I)Lyads/sc0;

    move-result-object v2

    .line 52
    new-instance v0, Lyads/vm2;

    iget-object v3, p0, Lyads/ke4;->a:Lyads/h62;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/vm2;-><init>(Lyads/oc0;Lyads/sc0;Lyads/h62;ILjava/lang/Object;Lyads/uy;)V

    .line 60
    invoke-virtual {v0}, Lyads/vm2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_3
    invoke-interface {v9}, Lyads/n02;->release()V

    .line 62
    iget-object p0, v6, Lyads/ov;->j:Lyads/io4;

    instance-of v0, p0, Lyads/wy;

    if-eqz v0, :cond_4

    check-cast p0, Lyads/wy;

    return-object p0

    :cond_4
    return-object v7

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 63
    iget-object v0, v6, Lyads/ov;->c:Lyads/n02;

    invoke-interface {v0}, Lyads/n02;->release()V

    .line 64
    throw p0
.end method
