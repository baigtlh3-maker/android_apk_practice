.class public final Lyads/kp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ep2;

.field public final b:Lyads/yy4;

.field public final c:Lyads/x5;

.field public final d:Lyads/ho2;

.field public final e:Lyads/cp2;

.field public final f:Lyads/sp2;


# direct methods
.method public constructor <init>(Lyads/ep2;Lyads/bf4;Landroid/content/Context;Lyads/tt5;Lyads/yy4;Lyads/i4;Lyads/x5;Lyads/ho2;Lyads/cp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/kp2;->a:Lyads/ep2;

    .line 7
    iput-object p5, p0, Lyads/kp2;->b:Lyads/yy4;

    .line 9
    iput-object p7, p0, Lyads/kp2;->c:Lyads/x5;

    .line 10
    iput-object p8, p0, Lyads/kp2;->d:Lyads/ho2;

    .line 11
    iput-object p9, p0, Lyads/kp2;->e:Lyads/cp2;

    .line 14
    new-instance p1, Lyads/sp2;

    move-object p5, p7

    move-object p7, p2

    move-object p2, p3

    move-object p3, p6

    .line 19
    new-instance p6, Lyads/jp2;

    invoke-direct {p6, p0}, Lyads/jp2;-><init>(Lyads/kp2;)V

    .line 20
    invoke-direct/range {p1 .. p7}, Lyads/sp2;-><init>(Landroid/content/Context;Lyads/i4;Lyads/tt5;Lyads/x5;Lyads/jp2;Lyads/bf4;)V

    iput-object p1, p0, Lyads/kp2;->f:Lyads/sp2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/od5;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/kp2;->c:Lyads/x5;

    sget-object v1, Lyads/w5;->f:Lyads/w5;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lyads/kp2;->b:Lyads/yy4;

    sget-object v1, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v0, v1, p0}, Lyads/yy4;->b(Lyads/xy2;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyads/kp2;->d:Lyads/ho2;

    .line 6
    iget-object v1, p1, Lyads/od5;->a:Lyads/kd2;

    .line 7
    instance-of v3, v1, Lyads/ld2;

    if-eqz v3, :cond_0

    .line 8
    new-instance v3, Lyads/ld2;

    iget-object v0, v0, Lyads/ho2;->a:Lyads/io2;

    check-cast v1, Lyads/ld2;

    .line 9
    iget-object v1, v1, Lyads/ld2;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Lyads/io2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lyads/ld2;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    .line 11
    :cond_0
    new-instance v6, Lyads/h25;

    const-string v0, "#1"

    invoke-direct {v6, v0}, Lyads/h25;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v0, Lyads/aa;

    invoke-direct {v0, v1}, Lyads/aa;-><init>(Lyads/md2;)V

    .line 13
    new-instance v4, Lyads/v9;

    invoke-direct {v4, v0, v2}, Lyads/v9;-><init>(Lyads/aa;Ljava/lang/String;)V

    .line 14
    const-string v0, "linear"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 17
    new-instance v3, Lyads/d3;

    const-string v5, "inroll"

    invoke-direct/range {v3 .. v8}, Lyads/d3;-><init>(Lyads/v9;Ljava/lang/String;Lyads/h25;Ljava/util/List;Ljava/util/Map;)V

    .line 18
    iget-object v0, p0, Lyads/kp2;->e:Lyads/cp2;

    .line 20
    iget-object p0, p0, Lyads/kp2;->f:Lyads/sp2;

    .line 21
    iget-object p1, p1, Lyads/od5;->b:Ljava/util/Map;

    .line 22
    sget-object v1, Lyads/aj5;->e:Lyads/aj5;

    .line 23
    new-instance v2, Lyads/jd5;

    invoke-direct {v2, v3, p0}, Lyads/jd5;-><init>(Lyads/d3;Lyads/re4;)V

    .line 24
    new-instance p0, Lyads/pd5;

    invoke-direct {p0, v3}, Lyads/pd5;-><init>(Lyads/d3;)V

    .line 25
    iput-object p1, p0, Lyads/pd5;->b:Ljava/util/Map;

    .line 26
    new-instance p1, Lyads/qd5;

    invoke-direct {p1, p0}, Lyads/qd5;-><init>(Lyads/pd5;)V

    .line 27
    new-instance p0, Lyads/oh5;

    invoke-direct {p0, p1, v1}, Lyads/oh5;-><init>(Lyads/qd5;Lyads/aj5;)V

    .line 29
    iget-object v0, v0, Lyads/cp2;->a:Lyads/yf5;

    .line 30
    new-instance v1, Lyads/td5;

    .line 32
    iget-object v3, v0, Lyads/yf5;->a:Lyads/ce5;

    .line 33
    iget-object v4, v0, Lyads/yf5;->b:Lyads/x5;

    .line 34
    invoke-direct {v1, v2, v3, v4}, Lyads/td5;-><init>(Lyads/re4;Lyads/ce5;Lyads/x5;)V

    .line 39
    iget-object v2, v0, Lyads/yf5;->c:Lyads/cg5;

    .line 42
    iget-object v0, v0, Lyads/yf5;->d:Ljava/lang/Object;

    .line 43
    invoke-virtual {v2, p1, p0, v0, v1}, Lyads/cg5;->a(Lyads/qd5;Lyads/oh5;Ljava/lang/Object;Lyads/td5;)V

    return-void
.end method
