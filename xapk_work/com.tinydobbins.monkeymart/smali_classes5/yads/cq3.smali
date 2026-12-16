.class public final Lyads/cq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/d9;

.field public final d:Lyads/yo3;

.field public final e:Lyads/oq3;

.field public f:Lyads/jq3;


# direct methods
.method public constructor <init>(Lyads/i4;Ljava/lang/String;Lyads/d9;Lyads/yo3;Lyads/oq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/cq3;->a:Lyads/i4;

    .line 3
    iput-object p2, p0, Lyads/cq3;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lyads/cq3;->c:Lyads/d9;

    .line 5
    iput-object p4, p0, Lyads/cq3;->d:Lyads/yo3;

    .line 6
    iput-object p5, p0, Lyads/cq3;->e:Lyads/oq3;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lyads/cq3;->f:Lyads/jq3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/cq3;->e:Lyads/oq3;

    .line 2
    iget-object v1, p0, Lyads/cq3;->c:Lyads/d9;

    iget-object v2, p0, Lyads/cq3;->d:Lyads/yo3;

    iget-object v3, p0, Lyads/cq3;->a:Lyads/i4;

    invoke-interface {v0, v1, v2, v3}, Lyads/oq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/cq3;->f:Lyads/jq3;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Lyads/jq3;->c:Ljava/lang/String;

    .line 5
    const-string v2, "bind_type"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lyads/cq3;->b:Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 8
    const-string v3, "native_ad_type"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lyads/cq3;->a:Lyads/i4;

    .line 10
    iget-object v1, v1, Lyads/i4;->b:Lyads/b6;

    .line 11
    iget-object v1, v1, Lyads/b6;->b:Lyads/qs4;

    .line 12
    iget-object v1, v1, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v1}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v2

    .line 14
    iget-object v2, v2, Lyads/os4;->c:Ljava/lang/String;

    .line 15
    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {v1}, Lyads/ps4;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-interface {v1}, Lyads/ps4;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :cond_1
    iget-object p0, p0, Lyads/cq3;->c:Lyads/d9;

    .line 20
    iget-object p0, p0, Lyads/d9;->i:Lyads/c;

    .line 21
    iput-object p0, v0, Lyads/de4;->b:Lyads/c;

    return-object v0
.end method
