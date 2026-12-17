.class public final Lyads/pv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s02;

.field public b:Lyads/n02;

.field public c:Lyads/mk0;


# direct methods
.method public constructor <init>(Lyads/s02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pv;->a:Lyads/s02;

    return-void
.end method


# virtual methods
.method public final a(Lyads/oc0;Landroid/net/Uri;Ljava/util/Map;JJLyads/f94;)V
    .locals 7

    .line 1
    new-instance v1, Lyads/mk0;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lyads/mk0;-><init>(Lyads/kc0;JJ)V

    .line 2
    iput-object v1, p0, Lyads/pv;->c:Lyads/mk0;

    .line 3
    iget-object p1, p0, Lyads/pv;->b:Lyads/n02;

    if-eqz p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lyads/pv;->a:Lyads/s02;

    invoke-interface {p1, p2, p3}, Lyads/s02;->a(Landroid/net/Uri;Ljava/util/Map;)[Lyads/n02;

    move-result-object p1

    .line 7
    array-length p3, p1

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p3, p4, :cond_1

    .line 8
    aget-object p1, p1, p5

    iput-object p1, p0, Lyads/pv;->b:Lyads/n02;

    goto/16 :goto_3

    .line 10
    :cond_1
    array-length p3, p1

    move p6, p5

    :goto_0
    if-ge p6, p3, :cond_5

    aget-object p7, p1, p6

    .line 12
    :try_start_0
    invoke-interface {p7, v1}, Lyads/n02;->a(Lyads/o02;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iput-object p7, p0, Lyads/pv;->b:Lyads/n02;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iput p5, v1, Lyads/mk0;->f:I

    goto :goto_1

    .line 15
    :cond_2
    iget-object p7, p0, Lyads/pv;->b:Lyads/n02;

    if-nez p7, :cond_4

    .line 16
    iget-wide v5, v1, Lyads/mk0;->d:J

    cmp-long p7, v5, v3

    if-eqz p7, :cond_4

    .line 17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 19
    iget-object p0, p0, Lyads/pv;->b:Lyads/n02;

    if-nez p0, :cond_3

    .line 20
    iget-wide p2, v1, Lyads/mk0;->d:J

    cmp-long p0, p2, v3

    if-eqz p0, :cond_3

    .line 21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 22
    :cond_3
    iput p5, v1, Lyads/mk0;->f:I

    .line 23
    throw p1

    .line 24
    :catch_0
    iget-object p7, p0, Lyads/pv;->b:Lyads/n02;

    if-nez p7, :cond_4

    .line 25
    iget-wide v5, v1, Lyads/mk0;->d:J

    cmp-long p7, v5, v3

    if-eqz p7, :cond_4

    .line 26
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 18
    :cond_4
    iput p5, v1, Lyads/mk0;->f:I

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    .line 27
    :cond_5
    :goto_1
    iget-object p0, p0, Lyads/pv;->b:Lyads/n02;

    if-nez p0, :cond_8

    .line 28
    new-instance p0, Lyads/t95;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, "None of the available extractors ("

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    sget p6, Lyads/ya5;->a:I

    .line 31
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    :goto_2
    array-length p7, p1

    if-ge p5, p7, :cond_7

    .line 33
    aget-object p7, p1, p5

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    array-length p7, p1

    sub-int/2addr p7, p4

    if-ge p5, p7, :cond_6

    .line 35
    const-string p7, ", "

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 38
    :cond_7
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0, p1}, Lyads/t95;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move-object p1, p0

    .line 44
    :goto_3
    invoke-interface {p1, p8}, Lyads/n02;->a(Lyads/q02;)V

    return-void
.end method
