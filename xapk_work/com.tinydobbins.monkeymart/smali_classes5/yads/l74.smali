.class public final Lyads/l74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hw;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lyads/hw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/l74;->a:Lyads/hw;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/l74;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(Lyads/ek2;)Lyads/k74;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ek2;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/k74;

    new-instance v2, Lyads/ns4;

    .line 3
    iget v3, p0, Lyads/ek2;->a:I

    .line 4
    iget p0, p0, Lyads/ek2;->b:I

    .line 5
    invoke-direct {v2, v3, p0}, Lyads/ns4;-><init>(II)V

    invoke-direct {v1, v0, v2}, Lyads/k74;-><init>(Ljava/lang/String;Lyads/ns4;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ek2;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p1, Lyads/ek2;->c:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lyads/l74;->a:Lyads/hw;

    .line 4
    sget-object v2, Lyads/uv3;->e:Lyads/rv3;

    .line 5
    iget-object v1, v1, Lyads/hw;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {v2, v1}, Lyads/rv3;->a(Landroid/content/Context;)Lyads/uv3;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lyads/uv3;->c:Lyads/ba5;

    .line 8
    iget-object v2, p1, Lyads/ek2;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Lyads/ba5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v4, v5, :cond_0

    .line 11
    iget v4, p1, Lyads/ek2;->a:I

    .line 12
    iget p1, p1, Lyads/ek2;->b:I

    const/4 v5, 0x0

    .line 13
    invoke-static {v3, v4, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 14
    invoke-virtual {v1, v2, v3}, Lyads/ba5;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    if-eqz v3, :cond_1

    .line 15
    iget-object p0, p0, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v1
.end method
