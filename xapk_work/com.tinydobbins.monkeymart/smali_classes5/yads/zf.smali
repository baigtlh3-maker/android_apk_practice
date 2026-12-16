.class public final Lyads/zf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/zf;

.field public static volatile b:Lyads/rg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/zf;

    invoke-direct {v0}, Lyads/zf;-><init>()V

    sput-object v0, Lyads/zf;->a:Lyads/zf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/rg;
    .locals 2

    .line 1
    sget-object v0, Lyads/zf;->b:Lyads/rg;

    if-nez v0, :cond_2

    sget-object v0, Lyads/zf;->a:Lyads/zf;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p0, v1

    .line 3
    :cond_0
    sget-object v1, Lyads/zf;->b:Lyads/rg;

    if-nez v1, :cond_1

    new-instance v1, Lyads/rg;

    invoke-direct {v1, p0}, Lyads/rg;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyads/zf;->b:Lyads/rg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    return-object v0
.end method
