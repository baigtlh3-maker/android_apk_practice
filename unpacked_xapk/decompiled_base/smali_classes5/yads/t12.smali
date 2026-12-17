.class public final Lyads/t12;
.super Lyads/ep;
.source "SourceFile"


# instance fields
.field public final M:Lyads/t32;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Ljava/lang/String;Lyads/up;Lyads/gs;Lyads/t32;)V
    .locals 13

    .line 1
    sget-object v0, Lyads/tp4;->a:Lyads/up4;

    if-nez v0, :cond_1

    .line 2
    sget-object v2, Lyads/tp4;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, Lyads/tp4;->a:Lyads/up4;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/up4;

    .line 5
    const-string v3, "YadPreferenceFile"

    invoke-static {p1, v3}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object v3

    .line 6
    invoke-direct {v0, v3}, Lyads/up4;-><init>(Lyads/x23;)V

    sput-object v0, Lyads/tp4;->a:Lyads/up4;

    .line 8
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 16
    :cond_1
    :goto_0
    sget-object v11, Lyads/tp4;->a:Lyads/up4;

    if-eqz v11, :cond_2

    .line 17
    new-instance v0, Lyads/wo3;

    move-object/from16 v4, p4

    invoke-direct {v0, p1, v4}, Lyads/wo3;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 19
    new-instance v7, Lyads/qo3;

    invoke-direct {v7, v0}, Lyads/qo3;-><init>(Lyads/wo3;)V

    .line 20
    new-instance v10, Lyads/xo3;

    invoke-direct {v10}, Lyads/xo3;-><init>()V

    const/16 v12, 0x3800

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 21
    invoke-direct/range {v0 .. v12}, Lyads/ep;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Ljava/lang/String;Lyads/qo3;Lyads/se4;Lyads/gs;Lyads/xo3;Lyads/up4;I)V

    move-object/from16 v1, p9

    .line 30
    iput-object v1, p0, Lyads/t12;->M:Lyads/t32;

    return-void

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    invoke-super {p0}, Lyads/ep;->d()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 3
    iget-object p0, p0, Lyads/t12;->M:Lyads/t32;

    if-eqz p0, :cond_0

    .line 4
    sget-object v2, Lyads/sg2;->d:Lyads/sg2;

    .line 5
    iget-object p0, p0, Lyads/t32;->a:Ljava/lang/String;

    .line 6
    const-string v2, "Ad-FeedSessionData"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
