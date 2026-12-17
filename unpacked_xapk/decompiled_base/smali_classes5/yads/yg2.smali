.class public final Lyads/yg2;
.super Lyads/gr;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sh3;

.field public final b:Lyads/va5;


# direct methods
.method public constructor <init>(Lyads/sh3;Lyads/va5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/gr;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yg2;->a:Lyads/sh3;

    .line 3
    iput-object p2, p0, Lyads/yg2;->b:Lyads/va5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ne4;Ljava/util/Map;)Lyads/wg2;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 3
    sget-object p2, Lyads/sg2;->d:Lyads/sg2;

    .line 5
    iget-object p2, p0, Lyads/yg2;->b:Lyads/va5;

    .line 6
    iget-object v1, p2, Lyads/va5;->c:Lyads/on4;

    iget-object v2, p2, Lyads/va5;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lyads/zk4;->a1:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 8
    iget-object p2, p2, Lyads/va5;->b:Lyads/b05;

    invoke-virtual {p2}, Lyads/b05;->a()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_0
    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lyads/yg2;->a:Lyads/sh3;

    invoke-virtual {p0, p1, v0}, Lyads/sh3;->a(Lyads/ne4;Ljava/util/Map;)Lyads/wg2;

    move-result-object p0

    return-object p0
.end method
