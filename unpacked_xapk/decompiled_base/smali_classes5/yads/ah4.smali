.class public final Lyads/ah4;
.super Lyads/m72;
.source "SourceFile"


# instance fields
.field public final E:Lyads/y94;

.field public final F:Lyads/qg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;Lkotlin/jvm/functions/Function2;Lyads/i4;Lyads/x5;Lyads/dp3;Lyads/y94;Lyads/qg4;Lyads/sp;Lyads/k72;Lyads/dg2;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    move-object v2, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    .line 1
    invoke-direct/range {v0 .. v10}, Lyads/m72;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/n72;Lyads/x5;Lkotlin/jvm/functions/Function2;Lyads/dp3;Lyads/sp;Lyads/k72;Lyads/dg2;)V

    .line 10
    iput-object v4, p0, Lyads/ah4;->E:Lyads/y94;

    move-object/from16 p1, p8

    .line 11
    iput-object p1, p0, Lyads/ah4;->F:Lyads/qg4;

    return-void
.end method

.method public static final a(Lyads/s5;Lyads/ah4;)V
    .locals 0

    .line 11
    invoke-interface {p0, p1}, Lyads/s5;->a(Lyads/m72;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/j72;)Lyads/i72;
    .locals 0

    .line 15
    invoke-interface {p1, p0}, Lyads/j72;->a(Lyads/ah4;)Lyads/i72;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/d9;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/d9;->r:Lyads/pg4;

    .line 2
    iget-object v1, p0, Lyads/ah4;->F:Lyads/qg4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v1, v0, Lyads/pg4;->c:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lyads/pg4;->e:Lyads/op4;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lyads/pg4;->d:Lyads/i00;

    if-eqz v0, :cond_1

    .line 6
    :goto_0
    invoke-super {p0, p1}, Lyads/m72;->a(Lyads/d9;)V

    return-void

    .line 7
    :cond_1
    sget-object p1, Lyads/o8;->c:Lyads/r4;

    .line 8
    invoke-virtual {p0, p1}, Lyads/rp;->b(Lyads/r4;)V

    return-void
.end method

.method public final a(Lyads/f80;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lyads/ah4;->E:Lyads/y94;

    .line 13
    iput-object p1, p0, Lyads/y94;->e:Lyads/f80;

    .line 14
    iget-object p0, p0, Lyads/y94;->b:Lyads/y5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/y5;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/s5;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lyads/ah4;->E:Lyads/y94;

    new-instance v1, Lyads/ah4$0;

    invoke-direct {v1, p1, p0}, Lyads/ah4$0;-><init>(Lyads/s5;Lyads/ah4;)V

    .line 10
    iput-object v1, v0, Lyads/y94;->f:Lyads/u5;

    return-void
.end method
