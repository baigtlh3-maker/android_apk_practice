.class public final Lyads/iu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Lyads/ru;

.field public final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/ul3;->b:Ljava/lang/String;

    .line 2
    sget-object v0, Lyads/ul3;->e:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1, v0}, Lyads/c25;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 4
    sput-object v0, Lyads/iu;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lyads/iu;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    new-instance v1, Lyads/ru;

    invoke-direct {v1}, Lyads/ru;-><init>()V

    .line 3
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/iu;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    iput-object v1, p0, Lyads/iu;->b:Lyads/ru;

    .line 7
    iput-object v2, p0, Lyads/iu;->c:Landroid/os/Handler;

    return-void
.end method
