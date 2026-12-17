.class public final Lyads/ik4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/g9;


# instance fields
.field public final a:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/d9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ik4;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/de4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lyads/de4;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 3
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    .line 4
    iget-object v0, v0, Lyads/d9;->l:Ljava/lang/String;

    .line 5
    const-string v2, "ad_source"

    invoke-virtual {v1, v0, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    .line 7
    iget-object v0, v0, Lyads/d9;->b:Ljava/lang/String;

    .line 8
    const-string v2, "ad_type_format"

    invoke-virtual {v1, v0, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    .line 10
    iget-object v0, v0, Lyads/d9;->e:Ljava/lang/String;

    .line 11
    const-string v2, "ad_unit_id"

    invoke-virtual {v1, v0, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    .line 13
    iget-object v0, v0, Lyads/d9;->d:Ljava/lang/String;

    .line 14
    const-string v2, "product_type"

    invoke-virtual {v1, v0, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    .line 16
    iget-object v0, v0, Lyads/d9;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 17
    iget-object v2, v1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "server_log_id"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    invoke-virtual {v0}, Lyads/d9;->a()Lyads/i52;

    move-result-object v0

    .line 19
    iget-object v0, v0, Lyads/i52;->a:Lyads/os4;

    .line 20
    iget-object v0, v0, Lyads/os4;->c:Ljava/lang/String;

    .line 21
    const-string v2, "size_type"

    invoke-virtual {v1, v0, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    invoke-virtual {v0}, Lyads/d9;->a()Lyads/i52;

    move-result-object v0

    .line 23
    iget v0, v0, Lyads/i52;->c:I

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "width"

    invoke-virtual {v1, v0, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lyads/ik4;->a:Lyads/d9;

    invoke-virtual {v0}, Lyads/d9;->a()Lyads/i52;

    move-result-object v0

    .line 26
    iget v0, v0, Lyads/i52;->d:I

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "height"

    invoke-virtual {v1, v0, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lyads/ik4;->a:Lyads/d9;

    .line 30
    iget-object p0, p0, Lyads/d9;->i:Lyads/c;

    .line 31
    iput-object p0, v1, Lyads/de4;->b:Lyads/c;

    return-object v1
.end method
