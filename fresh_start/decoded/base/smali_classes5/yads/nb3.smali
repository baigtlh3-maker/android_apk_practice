.class public final Lyads/nb3;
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
    iput-object p1, p0, Lyads/nb3;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 4

    .line 1
    new-instance v0, Lyads/de4;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 2
    iget-object v1, p0, Lyads/nb3;->a:Lyads/d9;

    .line 3
    iget-object v1, v1, Lyads/d9;->l:Ljava/lang/String;

    .line 4
    const-string v2, "ad_source"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lyads/nb3;->a:Lyads/d9;

    .line 6
    iget-object v1, v1, Lyads/d9;->e:Ljava/lang/String;

    .line 7
    const-string v2, "ad_unit_id"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lyads/nb3;->a:Lyads/d9;

    .line 9
    iget-object v1, v1, Lyads/d9;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 10
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "server_log_id"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    iget-object p0, p0, Lyads/nb3;->a:Lyads/d9;

    .line 12
    iget-object p0, p0, Lyads/d9;->i:Lyads/c;

    .line 13
    iput-object p0, v0, Lyads/de4;->b:Lyads/c;

    return-object v0
.end method
