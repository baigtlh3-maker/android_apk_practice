.class public final Lyads/zc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/de4;


# direct methods
.method public constructor <init>(Lyads/ge4;Lyads/de4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zc0;->a:Lyads/ge4;

    .line 3
    iput-object p2, p0, Lyads/zc0;->b:Lyads/de4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/yc0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/zc0;->b:Lyads/de4;

    .line 2
    iget-object p1, p1, Lyads/yc0;->c:Ljava/lang/String;

    .line 3
    const-string v1, "log_type"

    invoke-virtual {v0, p1, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lyads/ce4;

    .line 5
    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 6
    iget-object v0, p0, Lyads/zc0;->b:Lyads/de4;

    .line 7
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 8
    iget-object v0, v0, Lyads/de4;->b:Lyads/c;

    .line 9
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "log"

    invoke-direct {p1, v2, v1, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 10
    iget-object p0, p0, Lyads/zc0;->a:Lyads/ge4;

    invoke-interface {p0, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method
