.class public final Lyads/b23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/zh3;

.field public final c:Lyads/ig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/zh3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ig;

    invoke-direct {v0, p1}, Lyads/ig;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lyads/b23;->a:Lyads/i4;

    .line 6
    iput-object p3, p0, Lyads/b23;->b:Lyads/zh3;

    .line 7
    iput-object v0, p0, Lyads/b23;->c:Lyads/ig;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lyads/b23;->c:Lyads/ig;

    invoke-virtual {v2}, Lyads/ig;->a()V
    :try_end_0
    .catch Lyads/yu2; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    invoke-virtual {v2}, Lyads/yu2;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v2, v2, Lyads/yu2;->d:Ljava/lang/String;

    .line 5
    new-instance v4, Lyads/r4;

    .line 6
    invoke-direct {v4, v0, v3, v2, v1}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    :try_start_1
    iget-object v2, p0, Lyads/b23;->b:Lyads/zh3;

    .line 8
    iget-object v2, v2, Lyads/zh3;->d:Lkotlin/Lazy;

    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Lyads/yu2; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 10
    invoke-virtual {v2}, Lyads/yu2;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v2, v2, Lyads/yu2;->d:Ljava/lang/String;

    .line 12
    new-instance v5, Lyads/r4;

    .line 13
    invoke-direct {v5, v0, v3, v2, v1}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_1
    iget-object p0, p0, Lyads/b23;->a:Lyads/i4;

    .line 15
    iget-object v2, p0, Lyads/i4;->b:Lyads/b6;

    .line 16
    iget-object v2, v2, Lyads/b6;->a:Lyads/ja;

    .line 17
    iget-object v2, v2, Lyads/ja;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 18
    sget-object v2, Lyads/o8;->l:Lyads/r4;

    goto :goto_2

    :cond_0
    move-object v2, v1

    .line 19
    :goto_2
    iget-object p0, p0, Lyads/i4;->c:Lyads/n8;

    if-nez p0, :cond_1

    .line 20
    sget-object v1, Lyads/o8;->i:Lyads/r4;

    :cond_1
    const/4 p0, 0x4

    .line 21
    new-array p0, p0, [Lyads/r4;

    const/4 v3, 0x0

    aput-object v4, p0, v3

    aput-object v5, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    const/4 v0, 0x3

    aput-object v1, p0, v0

    .line 22
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
