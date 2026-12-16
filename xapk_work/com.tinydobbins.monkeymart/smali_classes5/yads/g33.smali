.class public final Lyads/g33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lyads/g33;


# instance fields
.field public final a:Lyads/j33;

.field public final b:Lyads/i33;

.field public final c:Lyads/on4;

.field public final d:Lyads/fp4;

.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/g33;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/j33;

    invoke-direct {v0}, Lyads/j33;-><init>()V

    .line 2
    new-instance v1, Lyads/i33;

    invoke-direct {v1}, Lyads/i33;-><init>()V

    .line 3
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v2

    .line 5
    :try_start_0
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Lyads/on4;

    invoke-direct {v3}, Lyads/on4;-><init>()V

    .line 7
    sput-object v3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit v2

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    .line 9
    :cond_1
    :goto_0
    new-instance v3, Lyads/fp4;

    invoke-direct {v3, p1}, Lyads/fp4;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lyads/g33;->a:Lyads/j33;

    .line 13
    iput-object v1, p0, Lyads/g33;->b:Lyads/i33;

    .line 14
    iput-object v2, p0, Lyads/g33;->c:Lyads/on4;

    .line 15
    iput-object v3, p0, Lyads/g33;->d:Lyads/fp4;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    .line 17
    :cond_2
    iput-object p1, p0, Lyads/g33;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 6

    .line 1
    sget-object v0, Lyads/g33;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lyads/g33;->c:Lyads/on4;

    invoke-virtual {v1}, Lyads/on4;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lyads/g33;->d:Lyads/fp4;

    .line 5
    invoke-virtual {v1}, Lyads/fp4;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lyads/g33;->b:Lyads/i33;

    iget-object v2, p0, Lyads/g33;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/i33;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/h33;

    .line 9
    invoke-interface {v5}, Lyads/h33;->a()Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 11
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 13
    iget-object p0, p0, Lyads/g33;->a:Lyads/j33;

    invoke-virtual {p0, v1}, Lyads/j33;->a(Ljava/util/List;)Landroid/location/Location;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 14
    :goto_1
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
