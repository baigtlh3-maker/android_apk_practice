.class public final Lyads/q33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/vi3;

.field public final b:Lyads/gi3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/q33;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/vi3;->b:Lyads/vi3;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vi3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vi3;->b:Lyads/vi3;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vi3;

    invoke-direct {v1}, Lyads/vi3;-><init>()V

    .line 5
    sput-object v1, Lyads/vi3;->b:Lyads/vi3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Lyads/fi3;->a()Lyads/gi3;

    move-result-object v1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/q33;->a:Lyads/vi3;

    .line 10
    iput-object v1, p0, Lyads/q33;->b:Lyads/gi3;

    return-void
.end method
