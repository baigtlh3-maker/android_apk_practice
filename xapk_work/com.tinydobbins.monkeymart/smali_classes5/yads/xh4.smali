.class public final Lyads/xh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/en0;


# instance fields
.field public final a:Lyads/ph4;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/nz4;Lyads/y2;ILyads/vz0;Lyads/sa1;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/ph4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lyads/ph4;-><init>(Lyads/i4;Lyads/ge4;Lyads/y2;ILyads/vz0;Lyads/sa1;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/xh4;->a:Lyads/ph4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/so3;Lyads/r50;Lyads/m2;Lyads/zc0;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object p0, p0, Lyads/xh4;->a:Lyads/ph4;

    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/ph4;->f:Lyads/sa1;

    invoke-virtual {v0}, Lyads/sa1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p10, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    .line 5
    invoke-static/range {v1 .. v8}, Lyads/ph4;->a(Lyads/d9;Lyads/so3;Lyads/m2;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/la1;Lyads/x6;)Lyads/i40;

    move-result-object v6

    .line 15
    new-instance v1, Lyads/oa1;

    .line 17
    iget-object v3, p0, Lyads/ph4;->a:Lyads/i4;

    .line 18
    iget-object v4, p0, Lyads/ph4;->b:Lyads/ge4;

    .line 19
    iget-object v5, p0, Lyads/ph4;->e:Lyads/vz0;

    .line 21
    iget-object v7, p0, Lyads/ph4;->c:Lyads/y2;

    .line 23
    iget v9, p0, Lyads/ph4;->d:I

    move-object/from16 v8, p9

    move-object/from16 v2, p10

    .line 24
    invoke-direct/range {v1 .. v9}, Lyads/oa1;-><init>(Lyads/la1;Lyads/i4;Lyads/ge4;Lyads/vz0;Lyads/i40;Lyads/y2;Lyads/o91;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p3
.end method
