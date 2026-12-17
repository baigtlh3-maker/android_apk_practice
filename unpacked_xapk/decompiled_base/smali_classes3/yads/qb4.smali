.class public final Lyads/qb4;
.super Lyads/hq;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/res/Resources;

.field public final f:Ljava/lang/String;

.field public g:Landroid/net/Uri;

.field public h:Landroid/content/res/AssetFileDescriptor;

.field public i:Ljava/io/FileInputStream;

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lyads/hq;-><init>(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lyads/qb4;->e:Landroid/content/res/Resources;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/qb4;->f:Ljava/lang/String;

    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawresource:///"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/sc0;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lyads/sc0;->a:Landroid/net/Uri;

    .line 2
    iput-object v2, v0, Lyads/qb4;->g:Landroid/net/Uri;

    .line 5
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rawresource"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x7d5

    const/16 v5, 0x3ec

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_4

    .line 6
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v8, "android.resource"

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_0

    .line 8
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v9, "\\d+"

    invoke-virtual {v3, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 23
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 25
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v5, ""

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    iget-object v5, v0, Lyads/qb4;->e:Landroid/content/res/Resources;

    iget-object v8, v0, Lyads/qb4;->f:Ljava/lang/String;

    .line 28
    const-string v9, "raw"

    invoke-virtual {v5, v3, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    .line 31
    new-instance v0, Lyads/pb4;

    const-string v1, "Resource not found."

    invoke-direct {v0, v1, v7, v4}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    .line 37
    :cond_3
    new-instance v0, Lyads/pb4;

    const-string v1, "URI must either use scheme rawresource or android.resource"

    invoke-direct {v0, v1, v7, v5}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    .line 38
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 73
    :cond_5
    invoke-virtual {v0}, Lyads/hq;->f()V

    .line 77
    :try_start_1
    iget-object v5, v0, Lyads/qb4;->e:Landroid/content/res/Resources;

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 83
    iput-object v3, v0, Lyads/qb4;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_f

    .line 91
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    .line 92
    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 93
    iput-object v2, v0, Lyads/qb4;->i:Ljava/io/FileInputStream;

    const-wide/16 v10, -0x1

    cmp-long v5, v8, v10

    const/16 v12, 0x7d8

    if-eqz v5, :cond_6

    .line 102
    :try_start_2
    iget-wide v13, v1, Lyads/sc0;->f:J

    cmp-long v13, v13, v8

    if-lez v13, :cond_6

    .line 104
    new-instance v0, Lyads/pb4;

    invoke-direct {v0, v7, v7, v12}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    .line 109
    :cond_6
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    move v3, v5

    .line 110
    iget-wide v4, v1, Lyads/sc0;->f:J

    add-long/2addr v4, v13

    .line 111
    invoke-virtual {v2, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v4

    sub-long/2addr v4, v13

    .line 113
    iget-wide v13, v1, Lyads/sc0;->f:J

    cmp-long v13, v4, v13

    if-nez v13, :cond_e

    const-wide/16 v13, 0x0

    if-nez v3, :cond_8

    .line 124
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    cmp-long v3, v3, v13

    if-nez v3, :cond_7

    .line 126
    iput-wide v10, v0, Lyads/qb4;->j:J

    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    sub-long/2addr v3, v8

    iput-wide v3, v0, Lyads/qb4;->j:J

    cmp-long v2, v3, v13

    if-gez v2, :cond_9

    .line 131
    new-instance v0, Lyads/pb4;

    invoke-direct {v0, v7, v7, v12}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_8
    sub-long/2addr v8, v4

    .line 138
    iput-wide v8, v0, Lyads/qb4;->j:J
    :try_end_2
    .catch Lyads/pb4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long v2, v8, v13

    if-ltz v2, :cond_d

    .line 150
    :cond_9
    :goto_1
    iget-wide v2, v1, Lyads/sc0;->g:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_b

    .line 152
    iget-wide v4, v0, Lyads/qb4;->j:J

    cmp-long v7, v4, v10

    if-eqz v7, :cond_a

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_a
    iput-wide v2, v0, Lyads/qb4;->j:J

    .line 154
    :cond_b
    iput-boolean v6, v0, Lyads/qb4;->k:Z

    .line 155
    invoke-virtual/range {p0 .. p1}, Lyads/hq;->b(Lyads/sc0;)V

    .line 156
    iget-wide v1, v1, Lyads/sc0;->g:J

    cmp-long v3, v1, v10

    if-eqz v3, :cond_c

    return-wide v1

    :cond_c
    iget-wide v0, v0, Lyads/qb4;->j:J

    return-wide v0

    .line 157
    :cond_d
    :try_start_3
    new-instance v0, Lyads/pc0;

    invoke-direct {v0, v12}, Lyads/pc0;-><init>(I)V

    throw v0

    .line 158
    :cond_e
    new-instance v0, Lyads/pb4;

    invoke-direct {v0, v7, v7, v12}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
    :try_end_3
    .catch Lyads/pb4; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    .line 188
    new-instance v1, Lyads/pb4;

    const/16 v15, 0x7d0

    invoke-direct {v1, v7, v0, v15}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1

    :catch_1
    move-exception v0

    .line 189
    throw v0

    :cond_f
    const/16 v15, 0x7d0

    .line 190
    new-instance v0, Lyads/pb4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Resource is compressed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7, v15}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_2
    move-exception v0

    .line 191
    new-instance v1, Lyads/pb4;

    invoke-direct {v1, v7, v0, v4}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1

    .line 192
    :catch_3
    new-instance v0, Lyads/pb4;

    const-string v1, "Resource identifier must be an integer."

    invoke-direct {v0, v1, v7, v5}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final close()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/qb4;->g:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lyads/qb4;->i:Ljava/io/FileInputStream;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :cond_0
    iput-object v0, p0, Lyads/qb4;->i:Ljava/io/FileInputStream;

    .line 12
    :try_start_1
    iget-object v3, p0, Lyads/qb4;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :cond_1
    iput-object v0, p0, Lyads/qb4;->h:Landroid/content/res/AssetFileDescriptor;

    .line 20
    iget-boolean v0, p0, Lyads/qb4;->k:Z

    if-eqz v0, :cond_2

    .line 21
    iput-boolean v2, p0, Lyads/qb4;->k:Z

    .line 22
    invoke-virtual {p0}, Lyads/hq;->e()V

    :cond_2
    return-void

    :catch_0
    move-exception v3

    .line 23
    :try_start_2
    new-instance v4, Lyads/pb4;

    invoke-direct {v4, v0, v3, v1}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    .line 26
    iput-object v0, p0, Lyads/qb4;->h:Landroid/content/res/AssetFileDescriptor;

    .line 27
    iget-boolean v0, p0, Lyads/qb4;->k:Z

    if-eqz v0, :cond_3

    .line 28
    iput-boolean v2, p0, Lyads/qb4;->k:Z

    .line 29
    invoke-virtual {p0}, Lyads/hq;->e()V

    .line 31
    :cond_3
    throw v1

    :catch_1
    move-exception v3

    .line 32
    :try_start_3
    new-instance v4, Lyads/pb4;

    invoke-direct {v4, v0, v3, v1}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    .line 35
    iput-object v0, p0, Lyads/qb4;->i:Ljava/io/FileInputStream;

    .line 37
    :try_start_4
    iget-object v4, p0, Lyads/qb4;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 44
    :cond_4
    iput-object v0, p0, Lyads/qb4;->h:Landroid/content/res/AssetFileDescriptor;

    .line 45
    iget-boolean v0, p0, Lyads/qb4;->k:Z

    if-eqz v0, :cond_5

    .line 46
    iput-boolean v2, p0, Lyads/qb4;->k:Z

    .line 47
    invoke-virtual {p0}, Lyads/hq;->e()V

    .line 50
    :cond_5
    throw v3

    :catch_2
    move-exception v3

    .line 51
    :try_start_5
    new-instance v4, Lyads/pb4;

    invoke-direct {v4, v0, v3, v1}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    .line 54
    iput-object v0, p0, Lyads/qb4;->h:Landroid/content/res/AssetFileDescriptor;

    .line 55
    iget-boolean v0, p0, Lyads/qb4;->k:Z

    if-eqz v0, :cond_6

    .line 56
    iput-boolean v2, p0, Lyads/qb4;->k:Z

    .line 57
    invoke-virtual {p0}, Lyads/hq;->e()V

    .line 59
    :cond_6
    throw v1
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qb4;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public final read([BII)I
    .locals 9

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-wide v0, p0, Lyads/qb4;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    const/16 v6, 0x7d0

    if-eqz v2, :cond_2

    int-to-long v7, p3

    .line 8
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 9
    :cond_2
    iget-object v0, p0, Lyads/qb4;->i:Ljava/io/FileInputStream;

    sget v1, Lyads/ya5;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-wide p2, p0, Lyads/qb4;->j:J

    if-ne p1, v3, :cond_4

    cmp-long p0, p2, v4

    if-nez p0, :cond_3

    return v3

    .line 26
    :cond_3
    new-instance p0, Lyads/pb4;

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    const-string p2, "End of stream reached having not read sufficient data."

    invoke-direct {p0, p2, p1, v6}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p0

    :cond_4
    cmp-long v0, p2, v4

    if-eqz v0, :cond_5

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 34
    iput-wide p2, p0, Lyads/qb4;->j:J

    .line 36
    :cond_5
    invoke-virtual {p0, p1}, Lyads/hq;->d(I)V

    return p1

    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Lyads/pb4;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, v6}, Lyads/pb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1
.end method
