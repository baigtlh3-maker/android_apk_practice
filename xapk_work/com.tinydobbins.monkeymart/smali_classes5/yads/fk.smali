.class public final Lyads/fk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v60;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/z2;

.field public final d:Lyads/g9;

.field public e:Lyads/cq3;


# direct methods
.method public constructor <init>(Lyads/q5;Lyads/v60;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lyads/q5;->b()Lyads/z2;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lyads/q5;->a()Lyads/g9;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/fk;->a:Lyads/v60;

    .line 7
    iput-object p3, p0, Lyads/fk;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lyads/fk;->c:Lyads/z2;

    .line 10
    iput-object p1, p0, Lyads/fk;->d:Lyads/g9;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fk;->d:Lyads/g9;

    invoke-interface {v0}, Lyads/g9;->a()Lyads/de4;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/fk;->a:Lyads/v60;

    .line 4
    iget-object v1, v1, Lyads/v60;->c:Ljava/lang/String;

    .line 5
    const-string v2, "ad_type"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lyads/fk;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "ad_id"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v1, p0, Lyads/fk;->c:Lyads/z2;

    invoke-interface {v1}, Lyads/z2;->a()Ljava/util/Map;

    move-result-object v1

    .line 9
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    iget-object p0, p0, Lyads/fk;->e:Lyads/cq3;

    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0}, Lyads/cq3;->a()Lyads/de4;

    move-result-object p0

    invoke-static {v0, p0}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
