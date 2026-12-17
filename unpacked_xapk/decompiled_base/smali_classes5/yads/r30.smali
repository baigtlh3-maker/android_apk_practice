.class public final Lyads/r30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xf4;

.field public final b:Lyads/u8;

.field public final c:Lyads/a50;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/xf4;

    invoke-direct {v0}, Lyads/xf4;-><init>()V

    .line 2
    new-instance v1, Lyads/u8;

    invoke-direct {v1}, Lyads/u8;-><init>()V

    .line 4
    new-instance v2, Lyads/a50;

    invoke-direct {v2}, Lyads/a50;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/r30;->a:Lyads/xf4;

    .line 8
    iput-object v1, p0, Lyads/r30;->b:Lyads/u8;

    .line 9
    iput-object v2, p0, Lyads/r30;->c:Lyads/a50;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i4;Lyads/d9;)Lyads/de4;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/r30;->a:Lyads/xf4;

    invoke-virtual {v0, p1, p2}, Lyads/xf4;->b(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lyads/r30;->b:Lyads/u8;

    .line 3
    iget-object v1, p1, Lyads/i4;->c:Lyads/n8;

    .line 4
    invoke-virtual {v0, v1}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object v0

    .line 5
    iget-object p0, p0, Lyads/r30;->c:Lyads/a50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 9
    iget p0, p1, Lyads/i4;->l:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    .line 10
    const-string p0, "undefined"

    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "landscape"

    goto :goto_0

    .line 12
    :cond_1
    const-string p0, "portrait"

    .line 13
    :goto_0
    const-string p1, "orientation"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p2, v0}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object p0

    .line 15
    iget-object p1, p0, Lyads/de4;->b:Lyads/c;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 16
    :cond_2
    iget-object p0, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 17
    invoke-static {p0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 19
    new-instance p2, Lyads/de4;

    invoke-direct {p2, p0, p1}, Lyads/de4;-><init>(Ljava/util/Map;Lyads/c;)V

    return-object p2
.end method
