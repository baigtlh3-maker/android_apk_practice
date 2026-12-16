.class public final Lyads/ac3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t02;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/gc3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/gc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ac3;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/ac3;->b:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/ac3;->c:Lyads/gc3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/ac3;->c:Lyads/gc3;

    invoke-virtual {v0}, Lyads/gc3;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/ac3;->b:Lyads/i4;

    .line 4
    iget-object v1, v1, Lyads/i4;->b:Lyads/b6;

    .line 5
    iget-object v1, v1, Lyads/b6;->b:Lyads/qs4;

    .line 6
    iget-object v1, v1, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, p0, Lyads/ac3;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lyads/ps4;->c(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lyads/ac3;->a:Landroid/content/Context;

    invoke-interface {v1, p0}, Lyads/ps4;->a(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "height"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/he3;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p1, Lyads/he3;->d:Ljava/util/Map;

    return-object p0
.end method
