.class public final Lyads/be5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ov1;

.field public final c:Lyads/ed;

.field public final d:Lyads/db4;

.field public final e:Lyads/k10;

.field public final f:Lyads/fp4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/fp4;I)V
    .locals 3

    .line 1
    new-instance v0, Lyads/db4;

    invoke-direct {v0}, Lyads/db4;-><init>()V

    .line 2
    new-instance v1, Lyads/qe4;

    invoke-direct {v1}, Lyads/qe4;-><init>()V

    .line 3
    new-instance v2, Lyads/k10;

    invoke-direct {v2, p1, v1}, Lyads/k10;-><init>(Landroid/content/Context;Lyads/qe4;)V

    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_0

    .line 4
    new-instance p4, Lyads/fp4;

    invoke-direct {p4, p1}, Lyads/fp4;-><init>(Landroid/content/Context;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/be5;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lyads/be5;->b:Lyads/ov1;

    .line 9
    iput-object p3, p0, Lyads/be5;->c:Lyads/ed;

    .line 10
    iput-object v0, p0, Lyads/be5;->d:Lyads/db4;

    .line 12
    iput-object v2, p0, Lyads/be5;->e:Lyads/k10;

    .line 13
    iput-object p4, p0, Lyads/be5;->f:Lyads/fp4;

    return-void
.end method

.method public static final a(Lyads/be5;Lyads/rd5;Lyads/sa4;)Lyads/sa4;
    .locals 3

    .line 22
    const-string v0, "charset"

    const-string v1, "UTF-8"

    invoke-virtual {p2, v0, v1}, Lyads/sa4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lyads/be5;->d:Lyads/db4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x55d4a7f

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const v1, 0x989680

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v1, "rnd"

    invoke-virtual {p2, v1, v0}, Lyads/sa4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-interface {p1}, Lyads/rd5;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 29
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 31
    invoke-virtual {p2, v1, v0}, Lyads/sa4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lyads/be5;->f:Lyads/fp4;

    .line 33
    invoke-virtual {p1}, Lyads/fp4;->a()Z

    move-result p1

    if-nez p1, :cond_2

    .line 34
    iget-object p1, p0, Lyads/be5;->b:Lyads/ov1;

    invoke-virtual {p1}, Lyads/ov1;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "uuid"

    invoke-virtual {p2, v0, p1}, Lyads/sa4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lyads/be5;->b:Lyads/ov1;

    .line 36
    iget-object p1, p1, Lyads/ov1;->d:Ljava/lang/String;

    .line 37
    const-string v0, "mauid"

    invoke-virtual {p2, v0, p1}, Lyads/sa4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_2
    iget-object p1, p0, Lyads/be5;->e:Lyads/k10;

    invoke-virtual {p1, p2}, Lyads/k10;->a(Lyads/sa4;)V

    .line 40
    new-instance p1, Lyads/qv1;

    .line 41
    iget-object v0, p0, Lyads/be5;->a:Landroid/content/Context;

    .line 42
    iget-object v1, p0, Lyads/be5;->b:Lyads/ov1;

    .line 43
    iget-object p0, p0, Lyads/be5;->c:Lyads/ed;

    .line 44
    invoke-direct {p1, v0, v1, p0}, Lyads/qv1;-><init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;)V

    .line 48
    invoke-virtual {p1, p2}, Lyads/qv1;->a(Lyads/sa4;)V

    return-object p2
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/rd5;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lyads/be5$0;

    invoke-direct {v0, p0, p2}, Lyads/be5$0;-><init>(Lyads/be5;Lyads/rd5;)V

    invoke-static {p1, v0}, Lyads/ra4;->a(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
