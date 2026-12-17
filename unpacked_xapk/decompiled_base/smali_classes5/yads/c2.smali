.class public final Lyads/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v1;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/h1;

.field public final c:Lyads/cc4;

.field public final d:Z

.field public e:Lyads/b2;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/c2;

    const-string v1, "hostActivityReference"

    const-string v2, "getHostActivityReference()Landroid/app/Activity;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/c2;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/h1;->g:Lyads/h1;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/h1;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/h1;->g:Lyads/h1;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/h1;

    invoke-direct {v1}, Lyads/h1;-><init>()V

    .line 5
    sput-object v1, Lyads/h1;->g:Lyads/h1;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/c2;->a:Landroid/content/Context;

    .line 10
    iput-object v0, p0, Lyads/c2;->b:Lyads/h1;

    if-eqz p2, :cond_2

    .line 21
    invoke-static {p2}, Lyads/i1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_1
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object p2, p0, Lyads/c2;->c:Lyads/cc4;

    .line 24
    sget-object p1, Lyads/c2;->g:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 25
    iget-object p1, p2, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 27
    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    move v0, p2

    .line 28
    :cond_3
    iput-boolean v0, p0, Lyads/c2;->d:Z

    .line 33
    iput-boolean p2, p0, Lyads/c2;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/c2;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/c2;->c:Lyads/cc4;

    sget-object v2, Lyads/c2;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 3
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    iget-boolean p1, p0, Lyads/c2;->f:Z

    if-eq p1, v1, :cond_1

    .line 8
    iput-boolean v1, p0, Lyads/c2;->f:Z

    .line 9
    iget-object p0, p0, Lyads/c2;->e:Lyads/b2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/b2;->a()V

    :cond_1
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyads/c2;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/c2;->c:Lyads/cc4;

    sget-object v2, Lyads/c2;->g:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v1

    .line 3
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    iget-boolean p1, p0, Lyads/c2;->f:Z

    if-eqz p1, :cond_1

    .line 8
    iput-boolean v1, p0, Lyads/c2;->f:Z

    .line 9
    iget-object p0, p0, Lyads/c2;->e:Lyads/b2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/b2;->a()V

    :cond_1
    return-void
.end method
