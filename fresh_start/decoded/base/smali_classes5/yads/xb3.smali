.class public final Lyads/xb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ge4;

.field public final d:Lyads/d9;

.field public final e:Lyads/wb3;

.field public final f:Lyads/ef3;

.field public final g:Lyads/sg4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Lyads/ae4;

    sget-object v2, Lyads/ae4;->l:Lyads/ae4;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lyads/ae4;->m:Lyads/ae4;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyads/xb3;->h:Ljava/util/List;

    const/4 v1, 0x4

    .line 11
    new-array v1, v1, [Lyads/ae4;

    sget-object v2, Lyads/ae4;->n:Lyads/ae4;

    aput-object v2, v1, v3

    sget-object v2, Lyads/ae4;->o:Lyads/ae4;

    aput-object v2, v1, v4

    sget-object v2, Lyads/ae4;->w:Lyads/ae4;

    aput-object v2, v1, v0

    sget-object v0, Lyads/ae4;->x:Lyads/ae4;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/xb3;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/wb3;

    invoke-direct {v0}, Lyads/wb3;-><init>()V

    .line 3
    new-instance v1, Lyads/ef3;

    invoke-direct {v1}, Lyads/ef3;-><init>()V

    .line 4
    new-instance v2, Lyads/sg4;

    invoke-direct {v2}, Lyads/sg4;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/xb3;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lyads/xb3;->b:Lyads/i4;

    .line 8
    iput-object p4, p0, Lyads/xb3;->c:Lyads/ge4;

    .line 9
    iput-object p3, p0, Lyads/xb3;->d:Lyads/d9;

    .line 10
    iput-object v0, p0, Lyads/xb3;->e:Lyads/wb3;

    .line 12
    iput-object v1, p0, Lyads/xb3;->f:Lyads/ef3;

    .line 14
    iput-object v2, p0, Lyads/xb3;->g:Lyads/sg4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/xb3;->e:Lyads/wb3;

    iget-object v1, p0, Lyads/xb3;->d:Lyads/d9;

    iget-object v2, p0, Lyads/xb3;->b:Lyads/i4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v4, v1, Lyads/d9;->m:Lyads/b60;

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 3
    :goto_0
    sget-object v5, Lyads/b60;->c:Lyads/b60;

    if-ne v4, v5, :cond_2

    .line 4
    iget-object v4, v1, Lyads/d9;->t:Ljava/lang/Object;

    .line 5
    instance-of v5, v4, Lyads/yo3;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Lyads/yo3;

    .line 6
    :cond_1
    iget-object v0, v0, Lyads/wb3;->b:Lyads/aq3;

    invoke-virtual {v0, v1, v3, v2}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, v0, Lyads/wb3;->a:Lyads/r30;

    invoke-virtual {v0, v2, v1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v0

    .line 9
    :goto_1
    iget-object v1, p0, Lyads/xb3;->f:Lyads/ef3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/ef3;->a(Lyads/he3;)Lyads/de4;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object v0

    .line 11
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    new-instance p4, Lyads/ce4;

    .line 13
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 14
    iget-object v0, v0, Lyads/de4;->b:Lyads/c;

    .line 15
    iget-object v2, p1, Lyads/ae4;->c:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p4, v2, v1, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 17
    iget-object v0, p0, Lyads/xb3;->c:Lyads/ge4;

    invoke-interface {v0, p4}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 19
    new-instance p4, Lyads/me;

    iget-object p0, p0, Lyads/xb3;->a:Landroid/content/Context;

    invoke-direct {p4, p0}, Lyads/me;-><init>(Landroid/content/Context;)V

    .line 20
    iget-object p0, p2, Lyads/he3;->h:Lyads/n5;

    .line 21
    invoke-virtual {p4, p1, v1, p3, p0}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    return-void
.end method
