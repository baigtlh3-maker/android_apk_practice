.class public final Lyads/aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mc0;


# instance fields
.field public final a:Lyads/yv;

.field public final b:J

.field public final c:I

.field public d:Lyads/sc0;

.field public e:J

.field public f:Ljava/io/File;

.field public g:Ljava/io/OutputStream;

.field public h:J

.field public i:J

.field public j:Lyads/gg4;


# direct methods
.method public constructor <init>(Lyads/yv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lyads/aw;->a:Lyads/yv;

    const-wide/32 v0, 0x500000

    .line 4
    iput-wide v0, p0, Lyads/aw;->b:J

    const/16 p1, 0x5000

    .line 5
    iput p1, p0, Lyads/aw;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/aw;->d:Lyads/sc0;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/aw;->g:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    .line 8
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    :try_start_2
    iget-object v0, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    invoke-static {v0}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 12
    iput-object v1, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    .line 13
    iget-object v2, p0, Lyads/aw;->f:Ljava/io/File;

    .line 14
    iput-object v1, p0, Lyads/aw;->f:Ljava/io/File;

    .line 16
    iget-object v0, p0, Lyads/aw;->a:Lyads/yv;

    iget-wide v3, p0, Lyads/aw;->h:J

    move-object p0, v0

    check-cast p0, Lyads/er4;

    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 17
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_2

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_3

    .line 21
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 22
    monitor-exit p0

    return-void

    .line 25
    :cond_3
    iget-object v7, p0, Lyads/er4;->c:Lyads/zw;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    invoke-static/range {v2 .. v7}, Lyads/gr4;->a(Ljava/io/File;JJLyads/zw;)Lyads/gr4;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v1, p0, Lyads/er4;->c:Lyads/zw;

    iget-object v3, v0, Lyads/gr4;->c:Ljava/lang/String;

    .line 29
    iget-object v1, v1, Lyads/zw;->a:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vw;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-wide v3, v0, Lyads/gr4;->d:J

    iget-wide v5, v0, Lyads/gr4;->e:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lyads/vw;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 33
    iget-object v1, v1, Lyads/vw;->e:Lyads/vj0;

    .line 34
    invoke-static {v1}, Lyads/x50;->a(Lyads/x50;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    .line 36
    iget-wide v5, v0, Lyads/gr4;->d:J

    iget-wide v7, v0, Lyads/gr4;->e:J

    add-long/2addr v5, v7

    cmp-long v1, v5, v3

    if-lez v1, :cond_4

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 38
    :cond_4
    iget-object v1, p0, Lyads/er4;->d:Lyads/gw;

    if-eqz v1, :cond_5

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    :try_start_6
    iget-object v3, p0, Lyads/er4;->d:Lyads/gw;

    iget-wide v5, v0, Lyads/gr4;->e:J

    iget-wide v7, v0, Lyads/gr4;->h:J

    invoke-virtual/range {v3 .. v8}, Lyads/gw;->a(Ljava/lang/String;JJ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 43
    :try_start_7
    new-instance v1, Lyads/vv;

    invoke-direct {v1, v0}, Lyads/vv;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 46
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lyads/er4;->a(Lyads/gr4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 48
    :try_start_8
    iget-object v0, p0, Lyads/er4;->c:Lyads/zw;

    invoke-virtual {v0}, Lyads/zw;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 52
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 53
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 54
    new-instance v1, Lyads/vv;

    invoke-direct {v1, v0}, Lyads/vv;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 55
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    .line 56
    iget-object v2, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 57
    iput-object v1, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    .line 58
    iget-object v2, p0, Lyads/aw;->f:Ljava/io/File;

    .line 59
    iput-object v1, p0, Lyads/aw;->f:Ljava/io/File;

    .line 63
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 65
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 66
    new-instance v0, Lyads/zv;

    invoke-direct {v0, p0}, Lyads/zv;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final a(Lyads/sc0;)V
    .locals 10

    .line 67
    iget-wide v0, p1, Lyads/sc0;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    .line 69
    :cond_0
    iget-wide v4, p0, Lyads/aw;->i:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lyads/aw;->e:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 70
    :goto_0
    iget-object v4, p0, Lyads/aw;->a:Lyads/yv;

    iget-object v5, p1, Lyads/sc0;->h:Ljava/lang/String;

    .line 72
    sget v6, Lyads/ya5;->a:I

    iget-wide v6, p1, Lyads/sc0;->f:J

    iget-wide v8, p0, Lyads/aw;->i:J

    add-long/2addr v6, v8

    .line 73
    check-cast v4, Lyads/er4;

    monitor-enter v4

    .line 74
    :try_start_0
    invoke-virtual {v4}, Lyads/er4;->a()V

    .line 76
    iget-object p1, v4, Lyads/er4;->c:Lyads/zw;

    .line 77
    iget-object p1, p1, Lyads/zw;->a:Ljava/util/HashMap;

    .line 78
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vw;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {p1, v6, v7, v0, v1}, Lyads/vw;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 81
    iget-object v5, v4, Lyads/er4;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 84
    iget-object v5, v4, Lyads/er4;->a:Ljava/io/File;

    invoke-static {v5}, Lyads/er4;->a(Ljava/io/File;)V

    .line 85
    invoke-virtual {v4}, Lyads/er4;->c()V

    .line 87
    :cond_1
    iget-object v5, v4, Lyads/er4;->b:Lyads/uz2;

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    .line 88
    invoke-virtual {v5, v4, v0, v1}, Lyads/uz2;->a(Lyads/yv;J)V

    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    :goto_1
    new-instance v0, Ljava/io/File;

    iget-object v1, v4, Lyads/er4;->a:Ljava/io/File;

    iget-object v2, v4, Lyads/er4;->f:Ljava/util/Random;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    .line 93
    invoke-static {v0}, Lyads/er4;->a(Ljava/io/File;)V

    .line 95
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 96
    iget p1, p1, Lyads/vw;->a:I

    sget-object v3, Lyads/gr4;->i:Ljava/util/regex/Pattern;

    .line 97
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".v3.exo"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iput-object v3, p0, Lyads/aw;->f:Ljava/io/File;

    .line 101
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lyads/aw;->f:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 102
    iget v0, p0, Lyads/aw;->c:I

    if-lez v0, :cond_5

    .line 103
    iget-object v0, p0, Lyads/aw;->j:Lyads/gg4;

    if-nez v0, :cond_4

    .line 104
    new-instance v0, Lyads/gg4;

    iget v1, p0, Lyads/aw;->c:I

    invoke-direct {v0, p1, v1}, Lyads/gg4;-><init>(Ljava/io/FileOutputStream;I)V

    iput-object v0, p0, Lyads/aw;->j:Lyads/gg4;

    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v0, p1}, Lyads/gg4;->a(Ljava/io/OutputStream;)V

    .line 109
    :goto_2
    iget-object p1, p0, Lyads/aw;->j:Lyads/gg4;

    iput-object p1, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    goto :goto_3

    .line 111
    :cond_5
    iput-object p1, p0, Lyads/aw;->g:Ljava/io/OutputStream;

    :goto_3
    const-wide/16 v0, 0x0

    .line 113
    iput-wide v0, p0, Lyads/aw;->h:J

    return-void

    .line 114
    :cond_6
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0
.end method
