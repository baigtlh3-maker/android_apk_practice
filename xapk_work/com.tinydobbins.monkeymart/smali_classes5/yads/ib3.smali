.class public final Lyads/ib3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/cc4;

.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/ib3;

    const-string v1, "activityRef"

    const-string v2, "getActivityRef()Landroid/app/Activity;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/ib3;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/cc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lyads/ib3;->a:Lyads/cc4;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lyads/ib3;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 15
    iget-boolean v0, p0, Lyads/ib3;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 16
    :try_start_0
    iget-object v3, p0, Lyads/ib3;->a:Lyads/cc4;

    sget-object v4, Lyads/ib3;->d:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v2

    .line 17
    iget-object v3, v3, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    .line 20
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_1

    .line 21
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_1

    .line 23
    iget v5, p0, Lyads/ib3;->b:I

    invoke-virtual {v3, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_1
    iput-boolean v2, p0, Lyads/ib3;->c:Z

    .line 29
    iput v1, p0, Lyads/ib3;->b:I

    .line 30
    iget-object p0, p0, Lyads/ib3;->a:Lyads/cc4;

    aget-object v1, v4, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    return-void

    :catch_0
    move-exception v3

    .line 32
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean v3, Lyads/fx2;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iput-boolean v2, p0, Lyads/ib3;->c:Z

    .line 35
    iput v1, p0, Lyads/ib3;->b:I

    .line 36
    iget-object p0, p0, Lyads/ib3;->a:Lyads/cc4;

    sget-object v1, Lyads/ib3;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    return-void

    :catchall_0
    move-exception v3

    .line 38
    iput-boolean v2, p0, Lyads/ib3;->c:Z

    .line 39
    iput v1, p0, Lyads/ib3;->b:I

    .line 40
    iget-object p0, p0, Lyads/ib3;->a:Lyads/cc4;

    sget-object v1, Lyads/ib3;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 42
    throw v3
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lyads/ib3;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 6
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/ib3;->a:Lyads/cc4;

    sget-object v1, Lyads/ib3;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lyads/ib3;->b:I

    const/16 v0, 0xe

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lyads/ib3;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
