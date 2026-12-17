.class public final Lyads/ph5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sk5;


# instance fields
.field public final a:Lyads/df5;

.field public final b:Lyads/pk5;


# direct methods
.method public constructor <init>(Lyads/df5;Lyads/pk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ph5;->a:Lyads/df5;

    .line 3
    iput-object p2, p0, Lyads/ph5;->b:Lyads/pk5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/og5;)V
    .locals 2

    .line 2
    iget-object p1, p1, Lyads/og5;->a:Lyads/ng5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/16 p1, 0x386

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x385

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x193

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x191

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x190

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x384

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x192

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x195

    .line 4
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[ERRORCODE]"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lyads/ph5;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/ph5;->a:Lyads/df5;

    .line 6
    invoke-virtual {p0}, Lyads/df5;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "error"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 7
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    invoke-virtual {v0, p0, p1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ph5;->a:Lyads/df5;

    .line 2
    new-instance v1, Lyads/mf5;

    invoke-direct {v1, v0}, Lyads/mf5;-><init>(Lyads/df5;)V

    .line 3
    iget-object p0, p0, Lyads/ph5;->b:Lyads/pk5;

    .line 4
    invoke-virtual {v1}, Lyads/mf5;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "renderingStart"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lyads/pk5;->a:Lyads/pi5;

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ph5;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/ph5;->a:Lyads/df5;

    .line 2
    invoke-virtual {p0}, Lyads/df5;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "impression"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ph5;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/ph5;->a:Lyads/df5;

    .line 2
    invoke-virtual {p0}, Lyads/df5;->a()Ljava/util/Map;

    move-result-object p0

    const-string v1, "render_impression"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
