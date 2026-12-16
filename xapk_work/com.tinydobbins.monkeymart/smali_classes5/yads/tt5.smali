.class public final Lyads/tt5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile j:Lyads/tt5;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lyads/yt5;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lyads/nz4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tt5;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    .line 3
    :cond_0
    iput-object p1, p0, Lyads/tt5;->a:Landroid/content/Context;

    .line 5
    new-instance p1, Lyads/tt5$0;

    invoke-direct {p1}, Lyads/tt5$0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/tt5;->b:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lyads/tt5$1;

    invoke-direct {p1, p0}, Lyads/tt5$1;-><init>(Lyads/tt5;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/tt5;->c:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lyads/tt5$2;

    invoke-direct {p1}, Lyads/tt5$2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/tt5;->d:Lkotlin/Lazy;

    .line 15
    sget-object p1, Lyads/yt5;->a:Lyads/yt5;

    iput-object p1, p0, Lyads/tt5;->e:Lyads/yt5;

    .line 17
    new-instance p1, Lyads/tt5$3;

    invoke-direct {p1, p0}, Lyads/tt5$3;-><init>(Lyads/tt5;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/tt5;->f:Lkotlin/Lazy;

    .line 21
    new-instance p1, Lyads/tt5$4;

    invoke-direct {p1, p0}, Lyads/tt5$4;-><init>(Lyads/tt5;)V

    iput-object p1, p0, Lyads/tt5;->g:Lkotlin/jvm/functions/Function0;

    .line 23
    new-instance p1, Lyads/tt5$5;

    invoke-direct {p1, p0}, Lyads/tt5$5;-><init>(Lyads/tt5;)V

    iput-object p1, p0, Lyads/tt5;->h:Lkotlin/jvm/functions/Function0;

    .line 25
    new-instance p1, Lyads/nz4;

    new-instance v0, Lyads/tt5$6;

    invoke-direct {v0, p0}, Lyads/tt5$6;-><init>(Lyads/tt5;)V

    invoke-direct {p1, v0}, Lyads/nz4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyads/tt5;->i:Lyads/nz4;

    return-void
.end method

.method public static final a(Lyads/tt5;)Lyads/ge4;
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/tt5;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lyads/tt5;->g:Lkotlin/jvm/functions/Function0;

    .line 4
    iget-object p0, p0, Lyads/tt5;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v2, Lyads/bh3;->b:Lyads/ah3;

    if-nez v2, :cond_2

    .line 6
    sget-object v2, Lyads/ah3;->f:Ljava/lang/Object;

    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v3, Lyads/bh3;->b:Lyads/ah3;

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, v3

    .line 9
    :cond_0
    sget-object v3, Lyads/bh3;->a:Lyads/on4;

    .line 11
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/yt5;

    .line 12
    sget-object v3, Lyads/bh3;->a:Lyads/on4;

    invoke-virtual {v3, v0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v3

    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/zr5;

    .line 14
    invoke-static {v0, v1, v3, p0}, Lyads/bh3;->a(Landroid/content/Context;Lyads/yt5;Lyads/zk4;Lyads/zr5;)Lyads/ah3;

    move-result-object p0

    sput-object p0, Lyads/bh3;->b:Lyads/ah3;

    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    .line 34
    :cond_2
    :goto_0
    sget-object p0, Lyads/bh3;->b:Lyads/ah3;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a()Lyads/ut5;
    .locals 1

    .line 1
    new-instance v0, Lyads/ut5;

    invoke-direct {v0}, Lyads/ut5;-><init>()V

    return-object v0
.end method

.method public static final b()Lyads/au5;
    .locals 1

    .line 1
    new-instance v0, Lyads/au5;

    invoke-direct {v0}, Lyads/au5;-><init>()V

    return-object v0
.end method

.method public static final b(Lyads/tt5;)Lyads/zr5;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/tt5;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/zr5;

    return-object p0
.end method

.method public static final c(Lyads/tt5;)Lyads/zr5;
    .locals 1

    .line 1
    new-instance v0, Lyads/zr5;

    iget-object p0, p0, Lyads/tt5;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/zr5;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final d(Lyads/tt5;)Lyads/yt5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tt5;->e:Lyads/yt5;

    return-object p0
.end method

.method public static final e(Lyads/tt5;)Lyads/du5;
    .locals 1

    .line 1
    new-instance v0, Lyads/du5;

    .line 2
    iget-object p0, p0, Lyads/tt5;->i:Lyads/nz4;

    .line 3
    invoke-direct {v0, p0}, Lyads/du5;-><init>(Lyads/nz4;)V

    return-object v0
.end method
