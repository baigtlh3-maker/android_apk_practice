.class public final Lyads/r65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v1;


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/jr3;

.field public final b:Lyads/h1;

.field public final c:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/r65;

    const-string v1, "contextReference"

    const-string v2, "getContextReference()Landroid/content/Context;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/r65;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lyads/jr3;)V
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

    .line 9
    iput-object p2, p0, Lyads/r65;->a:Lyads/jr3;

    .line 10
    iput-object v0, p0, Lyads/r65;->b:Lyads/h1;

    .line 11
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p2, p0, Lyads/r65;->c:Lyads/cc4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r65;->c:Lyads/cc4;

    sget-object v1, Lyads/r65;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lyads/r65;->a:Lyads/jr3;

    .line 7
    iget-object p0, p0, Lyads/jr3;->a:Lyads/kr3;

    .line 8
    invoke-virtual {p0}, Lyads/kr3;->i()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r65;->c:Lyads/cc4;

    sget-object v1, Lyads/r65;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lyads/r65;->a:Lyads/jr3;

    .line 7
    iget-object p0, p0, Lyads/jr3;->a:Lyads/kr3;

    .line 8
    invoke-virtual {p0}, Lyads/kr3;->j()V

    :cond_0
    return-void
.end method
