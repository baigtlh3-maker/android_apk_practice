.class public final Lyads/uv3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lyads/rv3;

.field public static volatile f:Lyads/uv3;


# instance fields
.field public final a:Lyads/ss4;

.field public final b:Lyads/ht1;

.field public final c:Lyads/ba5;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/rv3;

    invoke-direct {v0}, Lyads/rv3;-><init>()V

    sput-object v0, Lyads/uv3;->e:Lyads/rv3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    new-instance v0, Lyads/ei2;

    invoke-direct {v0}, Lyads/ei2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1400

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    long-to-int v2, v2

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 6
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 7
    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 8
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v3

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v4, v3

    float-to-int v3, v4

    .line 12
    div-int/lit8 v2, v2, 0x8

    mul-int/lit8 v3, v3, 0x3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    sget-boolean v2, Lyads/fx2;->a:Z

    move v2, v1

    .line 17
    :goto_0
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 18
    new-instance v2, Lyads/tv3;

    invoke-direct {v2, v1}, Lyads/tv3;-><init>(I)V

    .line 19
    new-instance v1, Lyads/zs1;

    invoke-direct {v1}, Lyads/zs1;-><init>()V

    .line 20
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_1

    .line 21
    sget-object v3, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v3

    .line 22
    :try_start_1
    sget-object v4, Lyads/on4;->l:Lyads/on4;

    if-nez v4, :cond_0

    .line 23
    new-instance v4, Lyads/on4;

    invoke-direct {v4}, Lyads/on4;-><init>()V

    .line 24
    sput-object v4, Lyads/on4;->l:Lyads/on4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :cond_0
    monitor-exit v3

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 26
    :cond_1
    :goto_1
    invoke-virtual {v3, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v3

    .line 27
    iget-object v3, v3, Lyads/zk4;->w0:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_2

    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    .line 29
    :goto_2
    invoke-static {p1, v3}, Lyads/af4;->a(Landroid/content/Context;I)Lyads/ze4;

    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lyads/ze4;->a()V

    .line 31
    new-instance v5, Lyads/sv3;

    invoke-direct {v5, v2}, Lyads/sv3;-><init>(Lyads/tv3;)V

    .line 32
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v6

    invoke-virtual {v6, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v6

    .line 33
    iget-boolean v7, v6, Lyads/zk4;->Y0:Z

    .line 34
    iput-boolean v7, p0, Lyads/uv3;->d:Z

    .line 35
    new-instance v8, Lyads/ba5;

    invoke-direct {v8, v2, v0}, Lyads/ba5;-><init>(Lyads/tv3;Lyads/ei2;)V

    iput-object v8, p0, Lyads/uv3;->c:Lyads/ba5;

    if-eqz v7, :cond_4

    move-object v4, p1

    .line 36
    :cond_4
    new-instance v7, Lyads/ss4;

    invoke-direct {v7, v3, v5, v0, v4}, Lyads/ss4;-><init>(Lyads/ze4;Lyads/sv3;Lyads/ei2;Landroid/content/Context;)V

    iput-object v7, p0, Lyads/uv3;->a:Lyads/ss4;

    .line 42
    new-instance v0, Lyads/ht1;

    .line 43
    invoke-direct {v0, v3, p1, v1}, Lyads/ht1;-><init>(Lyads/ze4;Landroid/content/Context;Lyads/zs1;)V

    .line 44
    iput-object v0, p0, Lyads/uv3;->b:Lyads/ht1;

    .line 47
    new-instance p0, Lyads/fi2;

    invoke-direct {p0, p1, v2, v1}, Lyads/fi2;-><init>(Landroid/content/Context;Lyads/tv3;Lyads/zs1;)V

    .line 48
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 49
    iget-boolean p0, v6, Lyads/zk4;->X0:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    .line 50
    iput p0, v7, Lyads/fj2;->b:I

    .line 51
    :cond_5
    iget-boolean p0, v6, Lyads/zk4;->Z0:Z

    .line 52
    iput-boolean p0, v7, Lyads/fj2;->c:Z

    return-void
.end method
