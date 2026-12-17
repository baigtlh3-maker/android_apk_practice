.class public final Lyads/v8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lyads/ol0;
    .locals 1

    .line 1
    sget-object p0, Lyads/on4;->l:Lyads/on4;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 5
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 8
    iget-object p0, p0, Lyads/zk4;->O:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 10
    :goto_1
    new-instance p1, Lyads/ol0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, v0, p0}, Lyads/ol0;-><init>(IFI)V

    return-object p1
.end method
