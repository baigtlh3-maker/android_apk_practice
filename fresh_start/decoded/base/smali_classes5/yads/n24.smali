.class public final Lyads/n24;
.super Lyads/hs;
.source "SourceFile"


# static fields
.field public static final x:I = 0x2710


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/gs;Lyads/o24;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/hs;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/gs;Lyads/se4;)V

    .line 2
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object p0

    invoke-virtual {p0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    .line 3
    iget p2, p4, Lyads/o24;->a:I

    goto :goto_1

    .line 4
    :cond_0
    sget-object p2, Lyads/on4;->l:Lyads/on4;

    if-nez p2, :cond_2

    .line 5
    sget-object p2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p3, Lyads/on4;->l:Lyads/on4;

    if-nez p3, :cond_1

    .line 7
    new-instance p3, Lyads/on4;

    invoke-direct {p3}, Lyads/on4;-><init>()V

    .line 8
    sput-object p3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_1
    monitor-exit p2

    move-object p2, p3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p2, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p2

    .line 11
    iget-object p2, p2, Lyads/zk4;->P:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, p1

    :goto_1
    if-lez p2, :cond_7

    .line 13
    new-instance p3, Lyads/rm0;

    if-eqz p4, :cond_4

    .line 14
    iget-object v1, p4, Lyads/o24;->b:Ljava/lang/Integer;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    sget v1, Lyads/n24;->x:I

    .line 16
    :goto_2
    iget-object p0, p0, Lyads/zk4;->y0:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_5

    const/4 p0, 0x0

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_6
    const/16 p0, 0xa

    .line 18
    :goto_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, p0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    long-to-int p0, v2

    .line 19
    invoke-direct {p3, v1, p0, p2}, Lyads/rm0;-><init>(III)V

    goto :goto_5

    :cond_7
    if-eqz p4, :cond_8

    .line 20
    iget-object p0, p4, Lyads/o24;->b:Ljava/lang/Integer;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    .line 22
    :cond_8
    iget-object p0, p0, Lyads/zk4;->y0:Ljava/lang/Integer;

    if-eqz p0, :cond_9

    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    .line 25
    :cond_9
    sget p0, Lyads/n24;->x:I

    .line 26
    :goto_4
    new-instance p3, Lyads/ol0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p3, p0, v1, p2}, Lyads/ol0;-><init>(IFI)V

    .line 27
    :goto_5
    iput-object p3, v0, Lyads/ne4;->p:Lyads/fg4;

    if-eqz p4, :cond_a

    .line 28
    iget p0, p4, Lyads/o24;->a:I

    if-lez p0, :cond_b

    :cond_a
    const/4 p1, 0x1

    .line 29
    :cond_b
    iput-boolean p1, v0, Lyads/ne4;->o:Z

    .line 30
    iput-boolean p1, v0, Lyads/ne4;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Lyads/uf4;
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/tg2;->a(Lyads/fv3;)Lyads/wv;

    move-result-object p0

    .line 2
    new-instance v0, Lyads/uf4;

    invoke-direct {v0, p1, p0}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V

    return-object v0
.end method
