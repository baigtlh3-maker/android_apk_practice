.class public final Lyads/m91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyads/l91;

.field public static final c:Lyads/ia1;

.field public static volatile d:Lyads/m91;


# instance fields
.field public final a:Lyads/ga1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyads/l91;

    invoke-direct {v0}, Lyads/l91;-><init>()V

    sput-object v0, Lyads/m91;->b:Lyads/l91;

    .line 1
    new-instance v0, Lyads/ha1;

    invoke-direct {v0}, Lyads/ha1;-><init>()V

    .line 2
    new-instance v1, Lyads/ia1;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lyads/ha1;->a:Ljavax/inject/Provider;

    .line 5
    iget-object v0, v0, Lyads/ha1;->b:Ljavax/inject/Provider;

    .line 6
    invoke-direct {v1, v2, v3, v0}, Lyads/ia1;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 7
    sput-object v1, Lyads/m91;->c:Lyads/ia1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/ia1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lyads/ga1;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    invoke-direct {v0, p2}, Lyads/ga1;-><init>(Lyads/ia1;)V

    iput-object v0, p0, Lyads/m91;->a:Lyads/ga1;

    return-void
.end method
