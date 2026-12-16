.class public final Lyads/qc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rq3;


# instance fields
.field public final a:Lyads/za3;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;Lyads/i4;Lyads/nz4;Lyads/x5;Lyads/gc3;Lyads/d8;Lyads/co3;Lyads/d9;Lyads/yd3;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    .line 1
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v14, Lyads/xb3;

    move-object/from16 v0, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p11

    invoke-direct {v14, v8, v0, v2, v3}, Lyads/xb3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 27
    new-instance v1, Lyads/jb3;

    move-object/from16 v9, p12

    .line 28
    iget-object v4, v9, Lyads/yd3;->c:Ljava/util/ArrayList;

    move-object/from16 v5, p8

    .line 29
    invoke-direct {v1, v8, v4, v5, v14}, Lyads/jb3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lyads/gc3;Lyads/xb3;)V

    .line 35
    new-instance v15, Lyads/nc3;

    invoke-direct {v15, v1}, Lyads/nc3;-><init>(Lyads/jb3;)V

    .line 36
    new-instance v7, Lyads/y04;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v10, v8

    move-object/from16 v8, p10

    invoke-direct/range {v7 .. v13}, Lyads/y04;-><init>(Lyads/rp;Lyads/yd3;Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;)V

    .line 45
    new-instance v1, Lyads/za3;

    .line 51
    new-instance v13, Lyads/oc3;

    invoke-direct {v13}, Lyads/oc3;-><init>()V

    move-object/from16 v8, p1

    move-object/from16 v12, p7

    move-object v9, v0

    move-object v11, v2

    move-object v10, v3

    move-object/from16 v16, v7

    move-object v7, v1

    .line 52
    invoke-direct/range {v7 .. v16}, Lyads/za3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/x5;Lyads/hb3;Lyads/xb3;Lyads/ab3;Lyads/y04;)V

    iput-object v7, v6, Lyads/qc3;->a:Lyads/za3;

    .line 64
    new-instance v0, Lyads/qc3$0;

    move-object/from16 v1, p1

    move-object/from16 v5, p9

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v6}, Lyads/qc3$0;-><init>(Landroid/content/Context;Lyads/d9;Lyads/ge4;Lyads/co3;Lyads/d8;Lyads/qc3;)V

    iput-object v0, v6, Lyads/qc3;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/d9;Lyads/ge4;Lyads/co3;Lyads/d8;Lyads/qc3;Lyads/zf3;)Lyads/xp3;
    .locals 8

    .line 1
    new-instance v0, Lyads/xp3;

    .line 7
    iget-object v6, p5, Lyads/qc3;->a:Lyads/za3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    .line 8
    invoke-direct/range {v0 .. v7}, Lyads/xp3;-><init>(Landroid/content/Context;Lyads/d9;Lyads/ge4;Lyads/co3;Lyads/d8;Lyads/za3;Lyads/zf3;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/d9;)V
    .locals 0

    .line 9
    iget-object p2, p0, Lyads/qc3;->a:Lyads/za3;

    iget-object p0, p0, Lyads/qc3;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    iget-object p2, p2, Lyads/za3;->c:Lyads/gg3;

    .line 11
    invoke-virtual {p2, p1, p0}, Lyads/gg3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
