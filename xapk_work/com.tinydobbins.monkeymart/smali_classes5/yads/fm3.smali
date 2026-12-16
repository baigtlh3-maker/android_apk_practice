.class public final Lyads/fm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tt5;

.field public final c:Lyads/t61;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/t61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/fm3;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/fm3;->b:Lyads/tt5;

    .line 5
    iput-object p3, p0, Lyads/fm3;->c:Lyads/t61;

    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;Lyads/iu3;Lyads/gu3;Lyads/qn3;Lyads/e62;Lyads/vl3;Lyads/fa3;Lyads/z9;)Lyads/wt;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lyads/bq3;->b:Lyads/bq3;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lyads/bq3;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lyads/bq3;->b:Lyads/bq3;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lyads/bq3;

    invoke-direct {v2}, Lyads/bq3;-><init>()V

    .line 5
    sput-object v2, Lyads/bq3;->b:Lyads/bq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    .line 7
    :cond_1
    :goto_0
    new-instance v2, Lyads/dm3;

    move-object/from16 v6, p2

    .line 8
    iget-object v3, v6, Lyads/iu3;->a:Ljava/util/List;

    .line 9
    invoke-direct {v2, v3, v1}, Lyads/dm3;-><init>(Ljava/util/List;Lyads/bq3;)V

    .line 13
    new-instance v5, Lyads/fp3;

    move-object/from16 v4, p1

    .line 14
    iget-object v3, v4, Lyads/im3;->b:Lyads/d9;

    .line 15
    invoke-direct {v5, v2, v3}, Lyads/fp3;-><init>(Lyads/dm3;Lyads/d9;)V

    .line 19
    new-instance v9, Lyads/a6;

    move-object/from16 v3, p5

    invoke-direct {v9, v3}, Lyads/a6;-><init>(Lyads/e62;)V

    .line 21
    new-instance v10, Lyads/op3;

    iget-object v3, v0, Lyads/fm3;->a:Landroid/content/Context;

    invoke-direct {v10, v3, v2, v1}, Lyads/op3;-><init>(Landroid/content/Context;Lyads/dm3;Lyads/bq3;)V

    .line 22
    new-instance v3, Lyads/wt;

    .line 30
    iget-object v11, v0, Lyads/fm3;->b:Lyads/tt5;

    .line 31
    iget-object v12, v0, Lyads/fm3;->c:Lyads/t61;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    .line 32
    invoke-direct/range {v3 .. v15}, Lyads/wt;-><init>(Lyads/im3;Lyads/ps3;Lyads/iu3;Lyads/gu3;Lyads/qn3;Lyads/ar3;Lyads/op3;Lyads/tt5;Lyads/t61;Lyads/vl3;Lyads/fa3;Lyads/z9;)V

    return-object v3
.end method
