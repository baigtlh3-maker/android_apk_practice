.class public final Lyads/qs1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Lyads/ek0;

.field public final c:Lyads/fk0;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lyads/ek0;Lyads/fk0;Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lyads/qs1;->a:Landroid/os/HandlerThread;

    .line 3
    iput-object p2, p0, Lyads/qs1;->b:Lyads/ek0;

    .line 4
    iput-object p3, p0, Lyads/qs1;->c:Lyads/fk0;

    .line 5
    iput-object p4, p0, Lyads/qs1;->d:Landroid/os/Handler;

    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lyads/qs1;->i:I

    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lyads/qs1;->j:I

    .line 8
    iput-boolean p5, p0, Lyads/qs1;->h:Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/qs1;->f:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lyads/ns1;Lyads/ns1;)I
    .locals 3

    .line 121
    iget-wide v0, p0, Lyads/ns1;->c:J

    iget-wide p0, p1, Lyads/ns1;->c:J

    sget v2, Lyads/ya5;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 111
    :goto_0
    iget-object v1, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 112
    iget-object v1, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ns1;

    .line 113
    iget-object v1, v1, Lyads/ns1;->a:Lyads/ws1;

    iget-object v1, v1, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final a(Ljava/lang/String;Z)Lyads/ns1;
    .locals 2

    .line 101
    invoke-virtual {p0, p1}, Lyads/qs1;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 103
    iget-object p0, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ns1;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 107
    :try_start_0
    iget-object p0, p0, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {p0, p1}, Lyads/ek0;->b(Ljava/lang/String;)Lyads/ns1;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to load download: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-static {p1, p0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DownloadManager"

    invoke-static {p1, p0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/ns1;)Lyads/ns1;
    .locals 7

    .line 78
    iget v0, p1, Lyads/ns1;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 79
    iget-object v0, p1, Lyads/ns1;->a:Lyads/ws1;

    iget-object v0, v0, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyads/qs1;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 81
    iget-object v0, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    new-instance v1, Lyads/qs1$0;

    invoke-direct {v1}, Lyads/qs1$0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    .line 84
    :cond_0
    iget-wide v3, p1, Lyads/ns1;->c:J

    iget-object v1, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ns1;

    iget-wide v5, v1, Lyads/ns1;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 85
    :goto_0
    iget-object v3, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 87
    iget-object v0, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    new-instance v1, Lyads/qs1$0;

    invoke-direct {v1}, Lyads/qs1$0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 91
    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {v0, p1}, Lyads/ek0;->a(Lyads/ns1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 92
    const-string v1, "Failed to update index."

    invoke-static {v1, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    invoke-static {v1, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :goto_2
    new-instance v0, Lyads/ps1;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lyads/ps1;-><init>(Lyads/ns1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 99
    iget-object p0, p0, Lyads/qs1;->d:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-object p1

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/ns1;II)Lyads/ns1;
    .locals 12

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 114
    new-instance v1, Lyads/ns1;

    move-object v3, v1

    iget-object v1, p1, Lyads/ns1;->a:Lyads/ws1;

    move-object v5, v3

    iget-wide v3, p1, Lyads/ns1;->c:J

    move-object v7, v5

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v9, v7

    iget-wide v7, p1, Lyads/ns1;->e:J

    iget-object v11, p1, Lyads/ns1;->h:Lyads/us1;

    const/4 v10, 0x0

    move v2, p2

    move-object v0, v9

    move v9, p3

    invoke-direct/range {v0 .. v11}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    move-object v3, v0

    .line 119
    invoke-virtual {p0, v3}, Lyads/qs1;->a(Lyads/ns1;)Lyads/ns1;

    move-result-object v0

    return-object v0

    .line 120
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a()V
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "DownloadManager"

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 17
    :try_start_0
    iget-object v0, v1, Lyads/qs1;->b:Lyads/ek0;

    const/4 v7, 0x3

    const/4 v8, 0x4

    filled-new-array {v7, v8}, [I

    move-result-object v7

    .line 18
    invoke-virtual {v0}, Lyads/ek0;->a()V

    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "state IN ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_0
    if-ge v9, v5, :cond_1

    if-lez v9, :cond_0

    const/16 v10, 0x2c

    .line 23
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    aget v10, v7, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/16 v7, 0x29

    .line 27
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-virtual {v0, v7, v4}, Lyads/ek0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :goto_1
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 31
    invoke-interface {v7, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    invoke-static {v7}, Lyads/ek0;->a(Landroid/database/Cursor;)Lyads/ns1;

    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 34
    :cond_2
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v0

    .line 35
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 36
    :try_start_4
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 41
    :catch_0
    const-string v0, "Failed to load downloads."

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v0, v6

    .line 43
    :goto_4
    iget-object v7, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_3

    .line 44
    iget-object v7, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ns1;

    .line 45
    new-instance v9, Lyads/ns1;

    iget-object v10, v8, Lyads/ns1;->a:Lyads/ws1;

    iget-wide v12, v8, Lyads/ns1;->c:J

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v4, v8, Lyads/ns1;->e:J

    iget-object v8, v8, Lyads/ns1;->h:Lyads/us1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x5

    move-wide/from16 v16, v4

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v20}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    .line 50
    invoke-virtual {v7, v0, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    move v0, v6

    .line 52
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 56
    iget-object v5, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    if-ge v0, v4, :cond_4

    .line 57
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ns1;

    .line 58
    new-instance v7, Lyads/ns1;

    iget-object v8, v4, Lyads/ns1;->a:Lyads/ws1;

    iget-wide v10, v4, Lyads/ns1;->c:J

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v4, Lyads/ns1;->e:J

    iget-object v4, v4, Lyads/ns1;->h:Lyads/us1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x5

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v18}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    .line 63
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 66
    :cond_4
    new-instance v0, Lyads/qs1$0;

    invoke-direct {v0}, Lyads/qs1$0;-><init>()V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    :try_start_5
    iget-object v0, v1, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {v0}, Lyads/ek0;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 69
    const-string v3, "Failed to update index."

    invoke-static {v3, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v2, v6

    .line 71
    :goto_7
    iget-object v3, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 72
    new-instance v3, Lyads/ps1;

    iget-object v4, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ns1;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v6, v0, v5}, Lyads/ps1;-><init>(Lyads/ns1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 75
    iget-object v4, v1, Lyads/qs1;->d:Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 77
    :cond_5
    invoke-virtual {v1}, Lyads/qs1;->b()V

    return-void
.end method

.method public final a(Lyads/ns1;I)V
    .locals 12

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 1
    iget v2, p1, Lyads/ns1;->b:I

    if-ne v2, v1, :cond_3

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1, v1}, Lyads/qs1;->a(Lyads/ns1;II)Lyads/ns1;

    return-void

    .line 4
    :cond_0
    iget v2, p1, Lyads/ns1;->f:I

    if-eq p2, v2, :cond_3

    .line 5
    iget v2, p1, Lyads/ns1;->b:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_1
    move v2, v1

    .line 9
    :cond_2
    new-instance v1, Lyads/ns1;

    move-object v3, v1

    iget-object v1, p1, Lyads/ns1;->a:Lyads/ws1;

    move-object v5, v3

    iget-wide v3, p1, Lyads/ns1;->c:J

    move-object v7, v5

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v10, v7

    iget-wide v7, p1, Lyads/ns1;->e:J

    iget-object v11, p1, Lyads/ns1;->h:Lyads/us1;

    move-object v0, v10

    const/4 v10, 0x0

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    .line 15
    invoke-virtual {p0, v0}, Lyads/qs1;->a(Lyads/ns1;)Lyads/ns1;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 12

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    .line 1
    :goto_0
    iget-object v0, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_e

    .line 2
    iget-object v0, p0, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lyads/ns1;

    .line 3
    iget-object v0, p0, Lyads/qs1;->f:Ljava/util/HashMap;

    iget-object v1, v10, Lyads/ns1;->a:Lyads/ws1;

    iget-object v1, v1, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lyads/ss1;

    .line 4
    iget v0, v10, Lyads/ns1;->b:I

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    if-eqz v11, :cond_1

    .line 23
    iget-boolean v0, v11, Lyads/ss1;->f:Z

    if-nez v0, :cond_c

    .line 25
    invoke-virtual {v11, v7}, Lyads/ss1;->a(Z)V

    goto/16 :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lyads/qs1;->c:Lyads/fk0;

    iget-object v1, v10, Lyads/ns1;->a:Lyads/ws1;

    invoke-virtual {v0, v1}, Lyads/fk0;->a(Lyads/ws1;)Lyads/xs1;

    move-result-object v2

    .line 34
    new-instance v0, Lyads/ss1;

    iget-object v1, v10, Lyads/ns1;->a:Lyads/ws1;

    iget-object v3, v10, Lyads/ns1;->h:Lyads/us1;

    iget v5, p0, Lyads/qs1;->j:I

    const/4 v4, 0x1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lyads/ss1;-><init>(Lyads/ws1;Lyads/xs1;Lyads/us1;ZILyads/qs1;)V

    .line 42
    iget-object v1, p0, Lyads/qs1;->f:Ljava/util/HashMap;

    iget-object v2, v10, Lyads/ns1;->a:Lyads/ws1;

    iget-object v2, v2, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1

    .line 44
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-boolean v0, v11, Lyads/ss1;->f:Z

    if-nez v0, :cond_4

    .line 46
    iget-boolean v0, p0, Lyads/qs1;->h:Z

    if-nez v0, :cond_3

    iget v0, p0, Lyads/qs1;->g:I

    if-nez v0, :cond_3

    .line 47
    iget v0, p0, Lyads/qs1;->i:I

    if-lt v9, v0, :cond_c

    .line 48
    :cond_3
    invoke-virtual {p0, v10, v7, v7}, Lyads/qs1;->a(Lyads/ns1;II)Lyads/ns1;

    .line 49
    invoke-virtual {v11, v7}, Lyads/ss1;->a(Z)V

    goto/16 :goto_1

    .line 50
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz v11, :cond_c

    .line 51
    iget-boolean v0, v11, Lyads/ss1;->f:Z

    if-nez v0, :cond_6

    .line 52
    invoke-virtual {v11, v7}, Lyads/ss1;->a(Z)V

    goto :goto_1

    .line 53
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    if-eqz v11, :cond_9

    .line 54
    iget-boolean v0, v11, Lyads/ss1;->f:Z

    if-nez v0, :cond_8

    .line 55
    invoke-virtual {v11, v7}, Lyads/ss1;->a(Z)V

    goto :goto_1

    .line 56
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 57
    :cond_9
    iget-boolean v0, p0, Lyads/qs1;->h:Z

    if-nez v0, :cond_b

    iget v0, p0, Lyads/qs1;->g:I

    if-nez v0, :cond_b

    .line 58
    iget v0, p0, Lyads/qs1;->k:I

    iget v2, p0, Lyads/qs1;->i:I

    if-ge v0, v2, :cond_b

    .line 63
    invoke-virtual {p0, v10, v1, v7}, Lyads/qs1;->a(Lyads/ns1;II)Lyads/ns1;

    move-result-object v10

    .line 64
    iget-object v0, p0, Lyads/qs1;->c:Lyads/fk0;

    iget-object v1, v10, Lyads/ns1;->a:Lyads/ws1;

    invoke-virtual {v0, v1}, Lyads/fk0;->a(Lyads/ws1;)Lyads/xs1;

    move-result-object v2

    .line 65
    new-instance v0, Lyads/ss1;

    iget-object v1, v10, Lyads/ns1;->a:Lyads/ws1;

    iget-object v3, v10, Lyads/ns1;->h:Lyads/us1;

    iget v5, p0, Lyads/qs1;->j:I

    const/4 v4, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lyads/ss1;-><init>(Lyads/ws1;Lyads/xs1;Lyads/us1;ZILyads/qs1;)V

    .line 73
    iget-object v1, p0, Lyads/qs1;->f:Ljava/util/HashMap;

    iget-object v2, v10, Lyads/ns1;->a:Lyads/ws1;

    iget-object v2, v2, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget v1, p0, Lyads/qs1;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/qs1;->k:I

    if-nez v1, :cond_a

    const/16 v1, 0xb

    const-wide/16 v2, 0x1388

    .line 75
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 77
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move-object v11, v0

    goto :goto_1

    :cond_b
    const/4 v11, 0x0

    :cond_c
    :goto_1
    if-eqz v11, :cond_d

    .line 78
    iget-boolean v0, v11, Lyads/ss1;->f:Z

    if-nez v0, :cond_d

    add-int/lit8 v9, v9, 0x1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x4

    const/16 v4, 0xb

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v1, Lyads/qs1;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ss1;

    .line 57
    invoke-virtual {v2, v11}, Lyads/ss1;->a(Z)V

    goto :goto_0

    .line 60
    :cond_0
    :try_start_0
    iget-object v0, v1, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {v0}, Lyads/ek0;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 61
    const-string v2, "Failed to update index."

    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :goto_1
    iget-object v0, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    iget-object v0, v1, Lyads/qs1;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 64
    monitor-enter p0

    .line 66
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 67
    monitor-exit p0

    goto/16 :goto_5

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 68
    :goto_3
    :pswitch_1
    iget-object v0, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    .line 69
    iget-object v0, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ns1;

    .line 70
    iget v2, v0, Lyads/ns1;->b:I

    if-ne v2, v8, :cond_1

    .line 72
    :try_start_2
    iget-object v2, v1, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {v2, v0}, Lyads/ek0;->a(Lyads/ns1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 73
    const-string v2, "Failed to update index."

    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    const-wide/16 v2, 0x1388

    .line 74
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 75
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lyads/ss1;

    .line 76
    iget v3, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    sget v4, Lyads/ya5;->a:I

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v7, v5

    or-long v18, v3, v7

    .line 77
    iget-object v0, v2, Lyads/ss1;->c:Lyads/ws1;

    iget-object v0, v0, Lyads/ws1;->c:Ljava/lang/String;

    .line 79
    invoke-virtual {v1, v0, v10}, Lyads/qs1;->a(Ljava/lang/String;Z)Lyads/ns1;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-wide v2, v0, Lyads/ns1;->e:J

    cmp-long v2, v18, v2

    if-eqz v2, :cond_3

    const-wide/16 v2, -0x1

    cmp-long v2, v18, v2

    if-eqz v2, :cond_3

    .line 84
    new-instance v11, Lyads/ns1;

    iget-object v12, v0, Lyads/ns1;->a:Lyads/ws1;

    iget v13, v0, Lyads/ns1;->b:I

    iget-wide v14, v0, Lyads/ns1;->c:J

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v2, v0, Lyads/ns1;->f:I

    iget v3, v0, Lyads/ns1;->g:I

    iget-object v0, v0, Lyads/ns1;->h:Lyads/us1;

    move-object/from16 v22, v0

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v11 .. v22}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    .line 90
    invoke-virtual {v1, v11}, Lyads/qs1;->a(Lyads/ns1;)Lyads/ns1;

    :cond_3
    :goto_5
    return-void

    .line 91
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lyads/ss1;

    .line 92
    iget-object v2, v0, Lyads/ss1;->c:Lyads/ws1;

    iget-object v2, v2, Lyads/ws1;->c:Ljava/lang/String;

    .line 93
    iget-object v12, v1, Lyads/qs1;->f:Ljava/util/HashMap;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-boolean v12, v0, Lyads/ss1;->f:Z

    if-nez v12, :cond_4

    .line 96
    iget v13, v1, Lyads/qs1;->k:I

    sub-int/2addr v13, v11

    iput v13, v1, Lyads/qs1;->k:I

    if-nez v13, :cond_4

    .line 97
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    :cond_4
    iget-boolean v4, v0, Lyads/ss1;->i:Z

    if-eqz v4, :cond_5

    .line 101
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_18

    .line 105
    :cond_5
    iget-object v4, v0, Lyads/ss1;->j:Ljava/lang/Exception;

    if-eqz v4, :cond_6

    .line 107
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Task failed: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyads/ss1;->c:Lyads/ws1;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v0, v4}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "DownloadManager"

    invoke-static {v13, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    :cond_6
    invoke-virtual {v1, v2, v10}, Lyads/qs1;->a(Ljava/lang/String;Z)Lyads/ns1;

    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget v0, v2, Lyads/ns1;->b:I

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_7

    if-eq v0, v7, :cond_7

    .line 126
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    if-eqz v12, :cond_a

    if-ne v0, v7, :cond_9

    .line 127
    iget v0, v2, Lyads/ns1;->f:I

    if-nez v0, :cond_8

    move v3, v10

    goto :goto_6

    :cond_8
    move v3, v11

    .line 128
    :goto_6
    invoke-virtual {v1, v2, v3, v0}, Lyads/qs1;->a(Lyads/ns1;II)Lyads/ns1;

    .line 129
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_b

    .line 131
    :cond_9
    iget-object v0, v2, Lyads/ns1;->a:Lyads/ws1;

    iget-object v0, v0, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyads/qs1;->a(Ljava/lang/String;)I

    move-result v0

    .line 132
    iget-object v3, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    :try_start_3
    iget-object v0, v1, Lyads/qs1;->b:Lyads/ek0;

    iget-object v3, v2, Lyads/ns1;->a:Lyads/ws1;

    iget-object v3, v3, Lyads/ws1;->c:Ljava/lang/String;

    .line 135
    invoke-virtual {v0}, Lyads/ek0;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 137
    :try_start_4
    iget-object v0, v0, Lyads/ek0;->b:Lyads/zw4;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "ExoPlayerDownloads"

    const-string v5, "id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 139
    :try_start_5
    new-instance v3, Lyads/tc0;

    invoke-direct {v3, v0}, Lyads/tc0;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 140
    :catch_2
    const-string v0, "DownloadManager"

    const-string v3, "Failed to remove from database"

    invoke-static {v0, v3}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :goto_7
    new-instance v0, Lyads/ps1;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v11, v3, v6}, Lyads/ps1;-><init>(Lyads/ns1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 148
    iget-object v2, v1, Lyads/qs1;->d:Landroid/os/Handler;

    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_b

    .line 149
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b
    if-nez v12, :cond_e

    .line 150
    new-instance v12, Lyads/ns1;

    iget-object v13, v2, Lyads/ns1;->a:Lyads/ws1;

    if-nez v4, :cond_c

    move v14, v5

    goto :goto_8

    :cond_c
    move v14, v3

    .line 153
    :goto_8
    iget-wide v5, v2, Lyads/ns1;->c:J

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 p1, v12

    iget-wide v11, v2, Lyads/ns1;->e:J

    iget v0, v2, Lyads/ns1;->f:I

    if-nez v4, :cond_d

    move/from16 v22, v10

    goto :goto_9

    :cond_d
    const/16 v22, 0x1

    .line 158
    :goto_9
    iget-object v2, v2, Lyads/ns1;->h:Lyads/us1;

    move/from16 v21, v0

    move-object/from16 v23, v2

    move-wide v15, v5

    move-wide/from16 v19, v11

    move-object/from16 v12, p1

    invoke-direct/range {v12 .. v23}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    .line 161
    iget-object v0, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    iget-object v2, v13, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/qs1;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    :try_start_6
    iget-object v0, v1, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {v0, v12}, Lyads/ek0;->a(Lyads/ns1;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    .line 165
    const-string v2, "Failed to update index."

    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    :goto_a
    new-instance v0, Lyads/ps1;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v12, v10, v2, v4}, Lyads/ps1;-><init>(Lyads/ns1;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 169
    iget-object v2, v1, Lyads/qs1;->d:Landroid/os/Handler;

    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 170
    :goto_b
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_18

    .line 171
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 172
    :pswitch_4
    invoke-virtual {v1}, Lyads/qs1;->a()V

    goto/16 :goto_17

    .line 173
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    .line 174
    invoke-virtual {v1, v0, v2}, Lyads/qs1;->a(Ljava/lang/String;Z)Lyads/ns1;

    move-result-object v3

    if-nez v3, :cond_f

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to remove nonexistent download: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    .line 179
    :cond_f
    invoke-virtual {v1, v3, v9, v10}, Lyads/qs1;->a(Lyads/ns1;II)Lyads/ns1;

    .line 180
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_17

    .line 181
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lyads/ws1;

    .line 182
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 183
    iget-object v2, v12, Lyads/ws1;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Lyads/qs1;->a(Ljava/lang/String;Z)Lyads/ns1;

    move-result-object v2

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v2, :cond_17

    .line 185
    iget v4, v2, Lyads/ns1;->b:I

    if-eq v4, v9, :cond_10

    if-eq v4, v5, :cond_10

    if-eq v4, v3, :cond_10

    .line 190
    iget-wide v5, v2, Lyads/ns1;->c:J

    move-wide/from16 v28, v5

    goto :goto_c

    :cond_10
    move-wide/from16 v28, v14

    :goto_c
    if-eq v4, v9, :cond_12

    if-eq v4, v7, :cond_12

    if-eqz v0, :cond_11

    const/16 v27, 0x1

    goto :goto_d

    :cond_11
    move/from16 v27, v10

    goto :goto_d

    :cond_12
    move/from16 v27, v7

    .line 198
    :goto_d
    new-instance v25, Lyads/ns1;

    iget-object v2, v2, Lyads/ns1;->a:Lyads/ws1;

    .line 199
    iget-object v3, v2, Lyads/ws1;->c:Ljava/lang/String;

    .line 200
    iget-object v4, v12, Lyads/ws1;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 202
    iget-object v3, v2, Lyads/ws1;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v12, Lyads/ws1;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    .line 206
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lyads/ws1;->f:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    :goto_e
    iget-object v4, v12, Lyads/ws1;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_15

    .line 208
    iget-object v4, v12, Lyads/ws1;->f:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/sx4;

    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    .line 210
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    .line 211
    :cond_14
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_15
    move-object v8, v3

    .line 221
    new-instance v4, Lyads/ws1;

    iget-object v5, v2, Lyads/ws1;->c:Ljava/lang/String;

    iget-object v6, v12, Lyads/ws1;->d:Landroid/net/Uri;

    iget-object v7, v12, Lyads/ws1;->e:Ljava/lang/String;

    iget-object v9, v12, Lyads/ws1;->g:[B

    iget-object v10, v12, Lyads/ws1;->h:Ljava/lang/String;

    iget-object v11, v12, Lyads/ws1;->i:[B

    invoke-direct/range {v4 .. v11}, Lyads/ws1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[B)V

    .line 222
    new-instance v36, Lyads/us1;

    invoke-direct/range {v36 .. v36}, Lyads/us1;-><init>()V

    const-wide/16 v32, -0x1

    const/16 v35, 0x0

    move/from16 v34, v0

    move-object/from16 v26, v4

    move-wide/from16 v30, v14

    invoke-direct/range {v25 .. v36}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    move-object/from16 v0, v25

    .line 223
    invoke-virtual {v1, v0}, Lyads/qs1;->a(Lyads/ns1;)Lyads/ns1;

    goto :goto_10

    .line 224
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    move/from16 v34, v0

    .line 225
    new-instance v11, Lyads/ns1;

    if-eqz v34, :cond_18

    const/4 v13, 0x1

    goto :goto_f

    :cond_18
    move v13, v10

    .line 226
    :goto_f
    new-instance v22, Lyads/us1;

    invoke-direct/range {v22 .. v22}, Lyads/us1;-><init>()V

    const-wide/16 v18, -0x1

    const/16 v21, 0x0

    move-wide/from16 v16, v14

    move/from16 v20, v34

    invoke-direct/range {v11 .. v22}, Lyads/ns1;-><init>(Lyads/ws1;IJJJIILyads/us1;)V

    .line 227
    invoke-virtual {v1, v11}, Lyads/qs1;->a(Lyads/ns1;)Lyads/ns1;

    .line 237
    :goto_10
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_17

    .line 238
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 239
    iput v0, v1, Lyads/qs1;->j:I

    goto/16 :goto_17

    .line 240
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 241
    iput v0, v1, Lyads/qs1;->i:I

    .line 242
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_17

    .line 243
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 244
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-nez v2, :cond_1a

    .line 245
    :goto_11
    iget-object v2, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v10, v2, :cond_19

    .line 246
    iget-object v2, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ns1;

    invoke-virtual {v1, v2, v0}, Lyads/qs1;->a(Lyads/ns1;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    .line 250
    :cond_19
    :try_start_7
    iget-object v2, v1, Lyads/qs1;->b:Lyads/ek0;

    .line 251
    invoke-virtual {v2}, Lyads/ek0;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 253
    :try_start_8
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 254
    const-string v4, "stop_reason"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 255
    iget-object v0, v2, Lyads/ek0;->b:Lyads/zw4;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 256
    const-string v2, "ExoPlayerDownloads"

    sget-object v4, Lyads/ek0;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    .line 258
    :try_start_9
    new-instance v2, Lyads/tc0;

    invoke-direct {v2, v0}, Lyads/tc0;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    .line 259
    const-string v2, "Failed to set manual stop reason"

    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 260
    :cond_1a
    invoke-virtual {v1, v2, v10}, Lyads/qs1;->a(Ljava/lang/String;Z)Lyads/ns1;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 262
    invoke-virtual {v1, v3, v0}, Lyads/qs1;->a(Lyads/ns1;I)V

    goto :goto_12

    .line 266
    :cond_1b
    :try_start_a
    iget-object v3, v1, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {v3, v0, v2}, Lyads/ek0;->a(ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_12

    :catch_5
    move-exception v0

    .line 268
    const-string v3, "Failed to set manual stop reason: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 269
    invoke-static {v2, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    :goto_12
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_17

    .line 271
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 272
    iput v0, v1, Lyads/qs1;->g:I

    .line 273
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_17

    .line 274
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1c

    const/4 v10, 0x1

    .line 275
    :cond_1c
    iput-boolean v10, v1, Lyads/qs1;->h:Z

    .line 276
    invoke-virtual {v1}, Lyads/qs1;->b()V

    goto/16 :goto_17

    .line 277
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 278
    iput v0, v1, Lyads/qs1;->g:I

    .line 281
    :try_start_b
    iget-object v0, v1, Lyads/qs1;->b:Lyads/ek0;

    invoke-virtual {v0}, Lyads/ek0;->b()V

    .line 282
    iget-object v0, v1, Lyads/qs1;->b:Lyads/ek0;

    const/4 v2, 0x1

    filled-new-array {v10, v2, v8, v9, v7}, [I

    move-result-object v3

    .line 283
    invoke-virtual {v0}, Lyads/ek0;->a()V

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "state IN ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, v10

    :goto_13
    if-ge v4, v9, :cond_1e

    if-lez v4, :cond_1d

    const/16 v5, 0x2c

    .line 288
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    :cond_1d
    aget v5, v3, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1e
    const/16 v3, 0x29

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-virtual {v0, v2, v6}, Lyads/ek0;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 295
    new-instance v2, Lyads/dk0;

    invoke-direct {v2, v0}, Lyads/dk0;-><init>(Landroid/database/Cursor;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 296
    :goto_14
    :try_start_c
    iget-object v0, v2, Lyads/dk0;->c:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    const/16 v24, 0x1

    add-int/lit8 v0, v0, 0x1

    .line 297
    iget-object v3, v2, Lyads/dk0;->c:Landroid/database/Cursor;

    invoke-interface {v3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 298
    iget-object v0, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    .line 299
    iget-object v3, v2, Lyads/dk0;->c:Landroid/database/Cursor;

    invoke-static {v3}, Lyads/ek0;->a(Landroid/database/Cursor;)Lyads/ns1;

    move-result-object v3

    .line 300
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_14

    .line 306
    :cond_1f
    invoke-static {v2}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object v6, v2

    goto :goto_19

    :catch_6
    move-exception v0

    move-object v6, v2

    goto :goto_15

    :catch_7
    move-exception v0

    .line 307
    :goto_15
    :try_start_d
    const-string v2, "DownloadManager"

    const-string v3, "Failed to load index."

    .line 308
    invoke-static {v3, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    iget-object v0, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 311
    invoke-static {v6}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 315
    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lyads/qs1;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 316
    iget-object v2, v1, Lyads/qs1;->d:Landroid/os/Handler;

    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 317
    invoke-virtual {v1}, Lyads/qs1;->b()V

    :goto_17
    const/4 v10, 0x1

    .line 318
    :goto_18
    iget-object v0, v1, Lyads/qs1;->d:Landroid/os/Handler;

    .line 319
    iget-object v1, v1, Lyads/qs1;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v10, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_4
    move-exception v0

    .line 321
    :goto_19
    invoke-static {v6}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 322
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
