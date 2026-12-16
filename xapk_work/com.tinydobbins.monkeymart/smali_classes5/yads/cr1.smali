.class public final Lyads/cr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lyads/bs0;

.field public final c:Landroidx/collection/ArrayMap;

.field public final d:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/bs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/cr1;->a:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lyads/cr1;->b:Lyads/bs0;

    .line 7
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/cr1;->c:Landroidx/collection/ArrayMap;

    .line 9
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/cr1;->d:Landroidx/collection/ArrayMap;

    return-void
.end method

.method public static final a([Lyads/yh1;Lyads/cr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;)Lkotlin/Unit;
    .locals 10

    .line 2
    array-length p4, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_8

    aget-object v2, p0, v1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {v2}, Lyads/yh1;->e()Lyads/sz1;

    move-result-object v3

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    new-instance v4, Lyads/o40;

    .line 6
    iget-object v5, p2, Lyads/bq0;->O:Lyads/n21;

    .line 7
    iget-object v5, v5, Lyads/n21;->a:Ljava/lang/String;

    .line 8
    iget-object v6, p2, Lyads/bq0;->Q:Lyads/f21;

    if-eqz v6, :cond_0

    .line 9
    iget-object v6, v6, Lyads/f21;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v6, ""

    .line 10
    :goto_1
    invoke-direct {v4, v5, v6, v3}, Lyads/o40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    instance-of v3, v2, Lyads/br1;

    if-eqz v3, :cond_1

    .line 12
    iget-object v5, p1, Lyads/cr1;->c:Landroidx/collection/ArrayMap;

    goto :goto_2

    .line 14
    :cond_1
    iget-object v5, p1, Lyads/cr1;->d:Landroidx/collection/ArrayMap;

    .line 15
    :goto_2
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 103
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 105
    sget v6, Lyads/wy2;->a:I

    .line 195
    sget-object v6, Lyads/jq4;->c:[Lyads/jq4;

    .line 196
    sget v6, Lyads/n33;->a:I

    .line 197
    invoke-interface {v2}, Lyads/yh1;->d()Lyads/sz1;

    move-result-object v6

    invoke-virtual {v6, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_3

    int-to-long v8, v5

    cmp-long v6, v8, v6

    if-gez v6, :cond_7

    .line 199
    :cond_3
    iget-object v6, p1, Lyads/cr1;->b:Lyads/bs0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    iget-object v6, p2, Lyads/bq0;->R:Lyads/bs0;

    if-eqz v6, :cond_4

    .line 201
    invoke-virtual {v6, v2, p2, p3}, Lyads/bs0;->a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    if-nez v6, :cond_5

    .line 202
    iget-object v6, p1, Lyads/cr1;->b:Lyads/bs0;

    invoke-virtual {v6, v2, p2, p3}, Lyads/bs0;->a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z

    move-result v6

    if-nez v6, :cond_5

    if-nez v3, :cond_5

    .line 203
    check-cast v2, Lyads/v21;

    :cond_5
    if-eqz v3, :cond_6

    .line 204
    iget-object v2, p1, Lyads/cr1;->c:Landroidx/collection/ArrayMap;

    goto :goto_4

    .line 206
    :cond_6
    iget-object v2, p1, Lyads/cr1;->d:Landroidx/collection/ArrayMap;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 208
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/bq0;Lyads/wz1;Landroid/view/View;[Lyads/yh1;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/cr1$0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lyads/cr1$0;-><init>([Lyads/yh1;Lyads/cr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Lyads/bq0;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
