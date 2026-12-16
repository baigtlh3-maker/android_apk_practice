.class public final Lyads/uc5;
.super Lyads/us;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Lyads/co5;Lyads/qd5;Lyads/ud5;Lyads/vd5;)V
    .locals 12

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
    sget-object v9, Lyads/tp4;->a:Lyads/up4;

    if-eqz v9, :cond_2

    .line 17
    new-instance v10, Lyads/qp4;

    invoke-direct {v10, v9}, Lyads/qp4;-><init>(Lyads/up4;)V

    .line 18
    new-instance v11, Lyads/bd5;

    invoke-direct {v11, p1, p3}, Lyads/bd5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    .line 19
    invoke-direct/range {v0 .. v11}, Lyads/us;-><init>(Landroid/content/Context;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Lyads/co5;Ljava/lang/Object;Lyads/cf4;Lyads/ud5;Lyads/up4;Lyads/qp4;Lyads/bd5;)V

    return-void

    .line 20
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
