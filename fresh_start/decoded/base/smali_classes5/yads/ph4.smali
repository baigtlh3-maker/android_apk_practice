.class public final Lyads/ph4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;

.field public final c:Lyads/y2;

.field public final d:I

.field public final e:Lyads/vz0;

.field public final f:Lyads/sa1;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/ge4;Lyads/y2;ILyads/vz0;Lyads/sa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ph4;->a:Lyads/i4;

    .line 3
    iput-object p2, p0, Lyads/ph4;->b:Lyads/ge4;

    .line 4
    iput-object p3, p0, Lyads/ph4;->c:Lyads/y2;

    .line 5
    iput p4, p0, Lyads/ph4;->d:I

    .line 6
    iput-object p5, p0, Lyads/ph4;->e:Lyads/vz0;

    .line 7
    iput-object p6, p0, Lyads/ph4;->f:Lyads/sa1;

    return-void
.end method

.method public static a(Lyads/d9;Lyads/so3;Lyads/m2;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/la1;Lyads/x6;)Lyads/i40;
    .locals 17

    .line 1
    new-instance v2, Lyads/g35;

    invoke-direct {v2}, Lyads/g35;-><init>()V

    .line 2
    new-instance v6, Lyads/zm3;

    invoke-direct {v6}, Lyads/zm3;-><init>()V

    .line 3
    invoke-interface/range {p1 .. p1}, Lyads/so3;->e()Lyads/ur3;

    move-result-object v8

    .line 4
    new-instance v0, Lyads/ms3;

    move-object/from16 v9, p5

    invoke-direct {v0, v2, v8, v9}, Lyads/ms3;-><init>(Lyads/g35;Lyads/ur3;Lyads/n25;)V

    .line 9
    new-instance v11, Lyads/yg4;

    invoke-direct {v11, v0}, Lyads/yg4;-><init>(Lyads/ms3;)V

    .line 10
    new-instance v14, Lyads/i40;

    .line 11
    new-instance v3, Lyads/nh4;

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v10, p6

    move-object v7, v6

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v11}, Lyads/nh4;-><init>(Lyads/d9;Lyads/m2;Lyads/jh4;Lyads/zm3;Lyads/ur3;Lyads/n25;Lyads/la1;Lyads/yg4;)V

    move-object/from16 v16, v3

    move-object v6, v7

    move-object v15, v11

    .line 16
    new-instance v7, Lyads/t50;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v11, v8

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v13}, Lyads/t50;-><init>(Lyads/d9;Lyads/m2;Lyads/f4;Lyads/ur3;Lyads/n25;Lyads/la1;)V

    move-object v5, v0

    move-object v9, v7

    move-object v8, v11

    .line 20
    new-instance v0, Lyads/bi4;

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lyads/bi4;-><init>(Lyads/m2;Lyads/g35;Lyads/ur3;Lyads/n25;Lyads/ms3;)V

    .line 24
    new-instance v3, Lyads/et4;

    const/16 v8, 0x10

    move-object/from16 v5, p2

    move-object/from16 v4, p7

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, Lyads/et4;-><init>(Lyads/x6;Lyads/m2;Lyads/zm3;Lyads/yg4;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lyads/cn0;

    const/4 v2, 0x0

    aput-object v16, v1, v2

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    .line 25
    invoke-direct {v14, v1}, Lyads/i40;-><init>([Lyads/cn0;)V

    return-object v14
.end method
