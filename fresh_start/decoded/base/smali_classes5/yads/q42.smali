.class public final Lyads/q42;
.super Lyads/hq;
.source "SourceFile"


# instance fields
.field public e:Ljava/io/RandomAccessFile;

.field public f:Landroid/net/Uri;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lyads/hq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/sc0;)J
    .locals 6

    .line 1
    iget-object v0, p1, Lyads/sc0;->a:Landroid/net/Uri;

    .line 2
    iput-object v0, p0, Lyads/q42;->f:Landroid/net/Uri;

    .line 3
    invoke-virtual {p0}, Lyads/hq;->f()V

    const/16 v1, 0x7d0

    const/16 v2, 0x7d6

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v5, "r"

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    iput-object v3, p0, Lyads/q42;->e:Ljava/io/RandomAccessFile;

    .line 9
    :try_start_1
    iget-wide v4, p1, Lyads/sc0;->f:J

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    iget-wide v2, p1, Lyads/sc0;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/q42;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    iget-wide v4, p1, Lyads/sc0;->f:J

    sub-long/2addr v2, v4

    :cond_0
    iput-wide v2, p0, Lyads/q42;->g:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lyads/q42;->h:Z

    .line 23
    invoke-virtual {p0, p1}, Lyads/hq;->b(Lyads/sc0;)V

    .line 25
    iget-wide p0, p0, Lyads/q42;->g:J

    return-wide p0

    .line 26
    :cond_1
    new-instance p0, Lyads/p42;

    const/16 p1, 0x7d8

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lyads/p42;-><init>(Ljava/lang/String;Ljava/io/FileNotFoundException;I)V

    throw p0

    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Lyads/p42;

    invoke-direct {p1, p0, v1}, Lyads/p42;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :catch_1
    move-exception p0

    .line 28
    new-instance p1, Lyads/p42;

    invoke-direct {p1, p0, v1}, Lyads/p42;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :catch_2
    move-exception p0

    .line 29
    new-instance p1, Lyads/p42;

    invoke-direct {p1, p0, v2}, Lyads/p42;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :catch_3
    move-exception p0

    .line 30
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 43
    new-instance p1, Lyads/p42;

    .line 45
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lyads/n42;->-$$Nest$sma(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v2, 0x7d5

    .line 47
    :cond_3
    invoke-direct {p1, p0, v2}, Lyads/p42;-><init>(Ljava/lang/Exception;I)V

    throw p1

    .line 48
    :cond_4
    new-instance p1, Lyads/p42;

    .line 53
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing \'?\' or \'#\'? Use Uri.fromFile(new File(path)) to avoid this. path="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",query="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",fragment="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3ec

    invoke-direct {p1, v0, p0, v1}, Lyads/p42;-><init>(Ljava/lang/String;Ljava/io/FileNotFoundException;I)V

    throw p1
.end method

.method public final close()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/q42;->f:Landroid/net/Uri;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lyads/q42;->e:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    iput-object v0, p0, Lyads/q42;->e:Ljava/io/RandomAccessFile;

    .line 10
    iget-boolean v0, p0, Lyads/q42;->h:Z

    if-eqz v0, :cond_1

    .line 11
    iput-boolean v1, p0, Lyads/q42;->h:Z

    .line 12
    invoke-virtual {p0}, Lyads/hq;->e()V

    :cond_1
    return-void

    :catch_0
    move-exception v2

    .line 13
    :try_start_1
    new-instance v3, Lyads/p42;

    const/16 v4, 0x7d0

    invoke-direct {v3, v2, v4}, Lyads/p42;-><init>(Ljava/lang/Exception;I)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    .line 15
    iput-object v0, p0, Lyads/q42;->e:Ljava/io/RandomAccessFile;

    .line 16
    iget-boolean v0, p0, Lyads/q42;->h:Z

    if-eqz v0, :cond_2

    .line 17
    iput-boolean v1, p0, Lyads/q42;->h:Z

    .line 18
    invoke-virtual {p0}, Lyads/hq;->e()V

    .line 20
    :cond_2
    throw v2
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/q42;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final read([BII)I
    .locals 5

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-wide v0, p0, Lyads/q42;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 p0, -0x1

    return p0

    .line 6
    :cond_1
    :try_start_0
    iget-object v2, p0, Lyads/q42;->e:Ljava/io/RandomAccessFile;

    sget v3, Lyads/ya5;->a:I

    int-to-long v3, p3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    .line 12
    iget-wide p2, p0, Lyads/q42;->g:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lyads/q42;->g:J

    .line 13
    invoke-virtual {p0, p1}, Lyads/hq;->d(I)V

    :cond_2
    return p1

    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Lyads/p42;

    const/16 p2, 0x7d0

    invoke-direct {p1, p0, p2}, Lyads/p42;-><init>(Ljava/lang/Exception;I)V

    throw p1
.end method
