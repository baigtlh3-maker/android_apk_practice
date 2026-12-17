.class public final Lyads/ry1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyads/ry1;


# instance fields
.field public final a:Lyads/qy1;

.field public b:Lyads/er4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ry1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/qy1;

    invoke-direct {v0}, Lyads/qy1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/ry1;->a:Lyads/qy1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/yv;
    .locals 2

    .line 1
    sget-object v0, Lyads/ry1;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/ry1;->b:Lyads/er4;

    if-nez v1, :cond_0

    iget-object v1, p0, Lyads/ry1;->a:Lyads/qy1;

    invoke-virtual {v1, p1}, Lyads/qy1;->a(Landroid/content/Context;)Lyads/er4;

    move-result-object v1

    .line 3
    iput-object v1, p0, Lyads/ry1;->b:Lyads/er4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
