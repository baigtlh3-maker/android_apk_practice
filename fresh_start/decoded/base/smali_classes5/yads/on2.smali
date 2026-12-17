.class public final Lyads/on2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/f70;

.field public final c:Lyads/i4;

.field public final d:Lyads/p3;

.field public final e:Lyads/id5;

.field public final f:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;Lyads/f70;Lyads/i4;Lyads/p3;Lyads/id5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/on2;->a:Lyads/zn2;

    .line 5
    iput-object p2, p0, Lyads/on2;->b:Lyads/f70;

    .line 6
    iput-object p3, p0, Lyads/on2;->c:Lyads/i4;

    .line 7
    iput-object p4, p0, Lyads/on2;->d:Lyads/p3;

    .line 8
    iput-object p5, p0, Lyads/on2;->e:Lyads/id5;

    .line 9
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/on2;->f:Lyads/sz2;

    return-void
.end method

.method public static final a(Lyads/on2;)Lyads/ir2;
    .locals 0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lyads/ir2;

    invoke-direct {p0}, Lyads/ir2;-><init>()V

    return-object p0
.end method

.method public static final b(Lyads/on2;)Lyads/m43;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p0, Lyads/m43;

    invoke-direct {p0}, Lyads/m43;-><init>()V

    return-object p0
.end method

.method public static final c(Lyads/on2;)Lyads/ef5;
    .locals 0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lyads/ef5;

    invoke-direct {p0}, Lyads/ef5;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/ir2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/on2;->f:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/on2$2;

    invoke-direct {v1, p0}, Lyads/on2$2;-><init>(Lyads/on2;)V

    const-string p0, "com.monetization.ads.instream.view.InstreamAdViewsHolderManager"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ir2;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lyads/m43;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/on2;->f:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/on2$1;

    invoke-direct {v1, p0}, Lyads/on2$1;-><init>(Lyads/on2;)V

    const-string p0, "com.monetization.ads.instream.manual.ManualPlaybackEventListener"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/m43;

    return-object p0
.end method

.method public final d()Lyads/f43;
    .locals 33

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lyads/f43;

    .line 2
    iget-object v2, v0, Lyads/on2;->a:Lyads/zn2;

    move-object v3, v1

    .line 3
    iget-object v1, v2, Lyads/zn2;->c:Landroid/content/Context;

    .line 4
    iget-object v2, v2, Lyads/zn2;->b:Lyads/tt5;

    move-object v4, v3

    .line 5
    iget-object v3, v0, Lyads/on2;->b:Lyads/f70;

    move-object v5, v4

    .line 6
    iget-object v4, v0, Lyads/on2;->d:Lyads/p3;

    move-object v6, v5

    .line 7
    iget-object v5, v0, Lyads/on2;->e:Lyads/id5;

    move-object v7, v6

    .line 8
    invoke-virtual {v0}, Lyads/on2;->a()Lyads/ir2;

    move-result-object v6

    move-object v8, v7

    .line 9
    new-instance v7, Lyads/pq2;

    invoke-direct {v7}, Lyads/pq2;-><init>()V

    move-object v9, v8

    .line 10
    invoke-virtual {v0}, Lyads/on2;->c()Lyads/m43;

    move-result-object v8

    .line 11
    iget-object v10, v0, Lyads/on2;->f:Lyads/sz2;

    .line 12
    new-instance v11, Lyads/on2$0;

    invoke-direct {v11, v0}, Lyads/on2$0;-><init>(Lyads/on2;)V

    const-string v12, "com.monetization.ads.instream.playback.creative.creative.VideoAdCreativePlaybackProxyListener"

    invoke-virtual {v10, v12, v11}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ef5;

    move-object v11, v9

    move-object v9, v10

    .line 15
    new-instance v10, Lyads/k43;

    .line 16
    invoke-virtual {v0}, Lyads/on2;->c()Lyads/m43;

    move-result-object v12

    .line 17
    invoke-virtual {v0}, Lyads/on2;->a()Lyads/ir2;

    move-result-object v13

    .line 18
    iget-object v14, v0, Lyads/on2;->a:Lyads/zn2;

    .line 19
    iget-object v14, v14, Lyads/zn2;->a:Lyads/yn2;

    .line 20
    invoke-virtual {v14}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v14

    .line 21
    new-instance v15, Lyads/h43;

    move-object/from16 v22, v1

    .line 22
    iget-object v1, v0, Lyads/on2;->a:Lyads/zn2;

    move-object/from16 v23, v2

    .line 23
    iget-object v2, v1, Lyads/zn2;->c:Landroid/content/Context;

    .line 24
    iget-object v1, v1, Lyads/zn2;->b:Lyads/tt5;

    .line 25
    invoke-virtual {v0}, Lyads/on2;->a()Lyads/ir2;

    move-result-object v18

    move-object/from16 v17, v1

    .line 26
    iget-object v1, v0, Lyads/on2;->d:Lyads/p3;

    move-object/from16 v19, v1

    .line 27
    new-instance v1, Lyads/m95;

    .line 28
    new-instance v24, Lyads/k95;

    move-object/from16 v16, v2

    .line 29
    iget-object v2, v0, Lyads/on2;->a:Lyads/zn2;

    move-object/from16 v30, v3

    .line 30
    iget-object v3, v2, Lyads/zn2;->c:Landroid/content/Context;

    move-object/from16 v25, v3

    .line 31
    iget-object v3, v2, Lyads/zn2;->b:Lyads/tt5;

    move-object/from16 v26, v3

    .line 32
    iget-object v3, v0, Lyads/on2;->c:Lyads/i4;

    move-object/from16 v27, v3

    .line 33
    new-instance v3, Lyads/cs2;

    move-object/from16 v31, v4

    .line 34
    iget-object v4, v2, Lyads/zn2;->d:Lyads/pn4;

    move-object/from16 v32, v5

    .line 35
    new-instance v5, Lyads/qa1;

    invoke-direct {v5}, Lyads/qa1;-><init>()V

    .line 36
    invoke-direct {v3, v4, v5}, Lyads/cs2;-><init>(Lyads/jl4;Lyads/qa1;)V

    .line 37
    iget-object v2, v2, Lyads/zn2;->a:Lyads/yn2;

    .line 38
    invoke-virtual {v2}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v29

    move-object/from16 v28, v3

    .line 39
    invoke-direct/range {v24 .. v29}, Lyads/k95;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/i4;Lyads/cs2;Lyads/w33;)V

    move-object/from16 v2, v24

    .line 49
    new-instance v3, Lyads/gt2;

    invoke-direct {v3}, Lyads/gt2;-><init>()V

    .line 50
    new-instance v4, Lyads/gr2;

    invoke-direct {v4}, Lyads/gr2;-><init>()V

    .line 51
    invoke-direct {v1, v2, v3, v4}, Lyads/m95;-><init>(Lyads/k95;Lyads/gt2;Lyads/gr2;)V

    .line 65
    new-instance v2, Lyads/l74;

    .line 66
    new-instance v3, Lyads/hw;

    .line 67
    iget-object v0, v0, Lyads/on2;->a:Lyads/zn2;

    .line 68
    iget-object v0, v0, Lyads/zn2;->c:Landroid/content/Context;

    .line 69
    invoke-direct {v3, v0}, Lyads/hw;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-direct {v2, v3}, Lyads/l74;-><init>(Lyads/hw;)V

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    .line 71
    invoke-direct/range {v15 .. v21}, Lyads/h43;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/ir2;Lyads/p3;Lyads/m95;Lyads/l74;)V

    .line 72
    invoke-direct {v10, v12, v13, v14, v15}, Lyads/k43;-><init>(Lyads/m43;Lyads/ir2;Lyads/w33;Lyads/h43;)V

    move-object v0, v11

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    .line 73
    invoke-direct/range {v0 .. v10}, Lyads/f43;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/p3;Lyads/id5;Lyads/ir2;Lyads/pq2;Lyads/m43;Lyads/ef5;Lyads/k43;)V

    return-object v0
.end method
