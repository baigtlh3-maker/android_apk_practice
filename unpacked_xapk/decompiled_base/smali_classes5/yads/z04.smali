.class public final Lyads/z04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/da5;


# instance fields
.field public final a:Lyads/yd3;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/ov1;

.field public final d:Lyads/ed;

.field public final e:Lyads/fp4;

.field public final f:Lyads/iv1;


# direct methods
.method public constructor <init>(Lyads/yd3;Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/fp4;

    invoke-direct {v0, p2}, Lyads/fp4;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lyads/iv1;

    invoke-direct {v1, p5}, Lyads/iv1;-><init>(Lyads/jl4;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/z04;->a:Lyads/yd3;

    .line 6
    iput-object p2, p0, Lyads/z04;->b:Landroid/content/Context;

    .line 7
    iput-object p3, p0, Lyads/z04;->c:Lyads/ov1;

    .line 8
    iput-object p4, p0, Lyads/z04;->d:Lyads/ed;

    .line 10
    iput-object v0, p0, Lyads/z04;->e:Lyads/fp4;

    .line 11
    iput-object v1, p0, Lyads/z04;->f:Lyads/iv1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/z04;->c:Lyads/ov1;

    .line 2
    iget-object p0, p0, Lyads/ov1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gtz v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    .line 123
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 124
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "v4/ad"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final a(Lyads/i4;)Ljava/lang/String;
    .locals 5

    .line 125
    iget-object v0, p0, Lyads/z04;->a:Lyads/yd3;

    .line 126
    iget-object v0, v0, Lyads/yd3;->d:Ljava/util/Map;

    .line 127
    iget-object v1, p0, Lyads/z04;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/z04;->c:Lyads/ov1;

    iget-object v3, p0, Lyads/z04;->d:Lyads/ed;

    iget-object v4, p0, Lyads/z04;->e:Lyads/fp4;

    .line 128
    invoke-static {v1, p1, v2, v3, v4}, Lyads/l42;->a(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ed;Lyads/fp4;)Lyads/k42;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 129
    iget-object v1, p1, Lyads/k42;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 130
    :cond_0
    new-instance v0, Lyads/m42;

    .line 131
    invoke-direct {v0, p1}, Lyads/m42;-><init>(Lyads/k42;)V

    .line 132
    iget-object p1, v0, Lyads/m42;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 133
    iget-object p0, p0, Lyads/z04;->f:Lyads/iv1;

    .line 134
    iget-object v0, p0, Lyads/iv1;->a:Lyads/jl4;

    .line 135
    invoke-interface {v0}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v0

    .line 136
    iget-boolean v0, v0, Lyads/zk4;->C:Z

    if-eqz v0, :cond_1

    .line 137
    iget-object p0, p0, Lyads/iv1;->b:Lyads/fy4;

    invoke-virtual {p0, p1}, Lyads/fy4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b()Lyads/ca5;
    .locals 0

    .line 1
    sget-object p0, Lyads/ca5;->d:Lyads/ca5;

    return-object p0
.end method
