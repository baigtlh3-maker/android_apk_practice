.class public final Lyads/br5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/br5;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/uh5;Ljava/lang/Object;Lyads/hh5;Lyads/rd5;)V
    .locals 9

    .line 1
    iget v0, p0, Lyads/br5;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/br5;->b:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_4

    .line 3
    iget-object p0, p0, Lyads/br5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lyads/dr5;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Lyads/uh5;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    iput-object p2, p0, Lyads/dr5;->d:Lyads/uh5;

    .line 8
    iget-object p2, p0, Lyads/dr5;->a:Lyads/x5;

    sget-object v0, Lyads/w5;->B:Lyads/w5;

    invoke-virtual {p2, v0, p1}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyads/df5;

    .line 10
    iget v0, p0, Lyads/dr5;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/dr5;->e:I

    .line 11
    iget-object v0, p0, Lyads/dr5;->b:Lyads/yq5;

    .line 13
    new-instance v1, Lyads/cr5;

    invoke-direct {v1, p0, p1}, Lyads/cr5;-><init>(Lyads/dr5;Ljava/util/List;)V

    .line 14
    new-instance v2, Lyads/zq5;

    .line 15
    iget-object v3, v0, Lyads/yq5;->a:Landroid/content/Context;

    .line 16
    invoke-direct {v2, v3, v7, v1}, Lyads/zq5;-><init>(Landroid/content/Context;Lyads/df5;Lyads/cr5;)V

    .line 17
    iget-object v0, v0, Lyads/yq5;->b:Lyads/xf5;

    .line 18
    iget-object v1, v0, Lyads/xf5;->b:Lyads/do5;

    .line 19
    iget-object v1, v1, Lyads/do5;->b:Lyads/ir5;

    .line 20
    iget-object v3, v7, Lyads/df5;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 21
    const-string v3, ""

    .line 46
    :cond_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 47
    iget-object v5, v1, Lyads/ir5;->e:Lyads/qf5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v5, Lyads/qf5;->a:Lkotlin/Lazy;

    .line 49
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 50
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 51
    iget-object v3, v1, Lyads/ir5;->d:Lyads/be5;

    invoke-virtual {v3, v4, p5}, Lyads/be5;->a(Landroid/net/Uri;Lyads/rd5;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v5, v3

    .line 55
    new-instance v8, Lyads/jr5;

    invoke-direct {v8, p4}, Lyads/jr5;-><init>(Lyads/hh5;)V

    .line 56
    new-instance v6, Lyads/co5;

    invoke-direct {v6, v2}, Lyads/co5;-><init>(Lyads/re4;)V

    move-object v2, v1

    .line 58
    new-instance v1, Lyads/fe5;

    move-object v3, v2

    .line 59
    iget-object v2, v3, Lyads/ir5;->a:Landroid/content/Context;

    move-object v4, v3

    .line 60
    iget-object v3, v4, Lyads/ir5;->b:Lyads/ov1;

    .line 61
    iget-object v4, v4, Lyads/ir5;->c:Lyads/ge4;

    .line 62
    invoke-direct/range {v1 .. v8}, Lyads/fe5;-><init>(Landroid/content/Context;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Lyads/co5;Lyads/df5;Lyads/jr5;)V

    .line 63
    iput-object p3, v1, Lyads/ne4;->r:Ljava/lang/Object;

    .line 64
    iget-object v0, v0, Lyads/xf5;->c:Lyads/ze4;

    invoke-virtual {v0, v1}, Lyads/ze4;->a(Lyads/ne4;)V

    goto :goto_0

    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-virtual {p2}, Lyads/uh5;->a()V

    return-void
.end method
