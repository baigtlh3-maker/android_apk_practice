.class public final Lyads/gm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/u8;

.field public final c:Lyads/sy3;


# direct methods
.method public constructor <init>(Lyads/ge4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/u8;

    invoke-direct {v0}, Lyads/u8;-><init>()V

    .line 2
    new-instance v1, Lyads/sy3;

    invoke-direct {v1}, Lyads/sy3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/gm5;->a:Lyads/ge4;

    .line 5
    iput-object v0, p0, Lyads/gm5;->b:Lyads/u8;

    .line 6
    iput-object v1, p0, Lyads/gm5;->c:Lyads/sy3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/em5;Lyads/i4;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lyads/i4;->c:Lyads/n8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lyads/gm5;->b:Lyads/u8;

    invoke-virtual {v2, v0}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lyads/de4;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 4
    :goto_0
    iget-object v2, p2, Lyads/i4;->c:Lyads/n8;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, Lyads/gm5;->b:Lyads/u8;

    invoke-virtual {v3, v2}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object v2

    .line 6
    invoke-static {v0, v2}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    .line 7
    :cond_1
    iget-object v2, p2, Lyads/i4;->b:Lyads/b6;

    .line 8
    iget-object v2, v2, Lyads/b6;->a:Lyads/ja;

    .line 9
    iget-object v2, v2, Lyads/ja;->a:Ljava/lang/String;

    .line 10
    const-string v3, "ad_unit_id"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lyads/gm5;->c:Lyads/sy3;

    .line 12
    iget v3, p2, Lyads/i4;->l:I

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    .line 14
    const-string v2, "undefined"

    goto :goto_1

    .line 15
    :cond_2
    const-string v2, "landscape"

    goto :goto_1

    .line 16
    :cond_3
    const-string v2, "portrait"

    .line 17
    :goto_1
    const-string v3, "orientation"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v2, p2, Lyads/i4;->b:Lyads/b6;

    .line 20
    iget-object v2, v2, Lyads/b6;->b:Lyads/qs4;

    .line 21
    iget-object v2, v2, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v2, :cond_4

    .line 22
    invoke-interface {v2}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 23
    iget-object v2, v2, Lyads/os4;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    .line 24
    iget-object v3, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v4, "size_type"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_5
    iget-object v2, p2, Lyads/i4;->b:Lyads/b6;

    .line 27
    iget-object v2, v2, Lyads/b6;->b:Lyads/qs4;

    .line 28
    iget-object v2, v2, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v2, :cond_6

    .line 29
    invoke-interface {v2}, Lyads/ps4;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    .line 30
    iget-object v3, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v4, "size_info_width"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_7
    iget-object p2, p2, Lyads/i4;->b:Lyads/b6;

    .line 33
    iget-object p2, p2, Lyads/b6;->b:Lyads/qs4;

    .line 34
    iget-object p2, p2, Lyads/qs4;->a:Lyads/ps4;

    if-eqz p2, :cond_8

    .line 35
    invoke-interface {p2}, Lyads/ps4;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_9

    .line 36
    iget-object p2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "size_info_height"

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_9
    iget-object p2, p1, Lyads/em5;->a:Lyads/dm5;

    .line 38
    iget p2, p2, Lyads/dm5;->a:I

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "view_width"

    invoke-virtual {v0, p2, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p2, p1, Lyads/em5;->a:Lyads/dm5;

    .line 41
    iget p2, p2, Lyads/dm5;->b:I

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "view_height"

    invoke-virtual {v0, p2, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p2, p1, Lyads/em5;->b:Lyads/pz2;

    .line 45
    iget-object p2, p2, Lyads/pz2;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_a

    .line 46
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "layout_width"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_a
    iget-object p2, p1, Lyads/em5;->b:Lyads/pz2;

    .line 49
    iget-object p2, p2, Lyads/pz2;->b:Ljava/lang/Integer;

    if-eqz p2, :cond_b

    .line 50
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "layout_height"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_b
    iget-object p2, p1, Lyads/em5;->c:Lyads/e63;

    .line 52
    iget-object p2, p2, Lyads/e63;->a:Lyads/f63;

    .line 53
    iget p2, p2, Lyads/f63;->a:I

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "measured_width"

    invoke-virtual {v0, p2, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p2, p1, Lyads/em5;->c:Lyads/e63;

    .line 56
    iget-object p2, p2, Lyads/e63;->a:Lyads/f63;

    .line 57
    iget-object p2, p2, Lyads/f63;->b:Lyads/g63;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-string v2, "measured_width_mode"

    invoke-virtual {v0, p2, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p2, p1, Lyads/em5;->c:Lyads/e63;

    .line 61
    iget-object p2, p2, Lyads/e63;->b:Lyads/f63;

    .line 62
    iget p2, p2, Lyads/f63;->a:I

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "measured_height"

    invoke-virtual {v0, p2, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p1, p1, Lyads/em5;->c:Lyads/e63;

    .line 65
    iget-object p1, p1, Lyads/e63;->b:Lyads/f63;

    .line 66
    iget-object p1, p1, Lyads/f63;->b:Lyads/g63;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const-string p2, "measured_height_mode"

    invoke-virtual {v0, p1, p2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance p1, Lyads/ce4;

    .line 70
    sget-object p2, Lyads/ae4;->d:Lyads/ae4;

    .line 71
    iget-object p2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 72
    iget-object v0, v0, Lyads/de4;->b:Lyads/c;

    .line 73
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "ad_view_size_info"

    invoke-direct {p1, v1, p2, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 74
    iget-object p0, p0, Lyads/gm5;->a:Lyads/ge4;

    invoke-interface {p0, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method
