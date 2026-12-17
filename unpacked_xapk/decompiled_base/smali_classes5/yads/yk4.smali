.class public abstract Lyads/yk4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/yn2;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lyads/yn2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2
    new-instance v0, Lyads/yn2;

    invoke-direct {v0}, Lyads/yn2;-><init>()V

    .line 3
    sput-object v0, Lyads/yk4;->a:Lyads/yn2;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyads/yk4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;
    .locals 3

    .line 1
    sget-object v0, Lyads/yk4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zn2;

    if-nez v1, :cond_1

    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 13
    const-class v1, Lyads/zn2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    sget-object v1, Lyads/yk4;->a:Lyads/yn2;

    .line 15
    new-instance v2, Lyads/zn2;

    invoke-direct {v2, v1, p0, p1}, Lyads/zn2;-><init>(Lyads/yn2;Landroid/content/Context;Lyads/tt5;)V

    .line 16
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    .line 17
    :cond_0
    check-cast v1, Lyads/zn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v1
.end method
