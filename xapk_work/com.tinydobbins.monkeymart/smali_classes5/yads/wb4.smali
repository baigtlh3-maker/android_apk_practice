.class public final Lyads/wb4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyads/vb4;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyads/wb4;


# instance fields
.field public final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/vb4;

    invoke-direct {v0}, Lyads/vb4;-><init>()V

    sput-object v0, Lyads/wb4;->b:Lyads/vb4;

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/wb4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lyads/wb4;->a:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ep;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/wb4;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/wb4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
