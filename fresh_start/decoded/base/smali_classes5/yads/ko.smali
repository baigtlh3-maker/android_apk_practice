.class public final Lyads/ko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/la1;

.field public final b:Lyads/i4;

.field public final c:Lyads/ge4;

.field public final d:Lyads/r30;

.field public final e:Landroid/content/Context;

.field public final f:Lyads/vz0;


# direct methods
.method public constructor <init>(Lyads/la1;Lyads/i4;Lyads/nz4;Lyads/r30;Lyads/q91;Landroid/content/Context;Lyads/vz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ko;->a:Lyads/la1;

    .line 4
    iput-object p2, p0, Lyads/ko;->b:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/ko;->c:Lyads/ge4;

    .line 6
    iput-object p4, p0, Lyads/ko;->d:Lyads/r30;

    .line 8
    iput-object p6, p0, Lyads/ko;->e:Landroid/content/Context;

    .line 9
    iput-object p7, p0, Lyads/ko;->f:Lyads/vz0;

    return-void
.end method

.method public static final a(Lyads/ko;Lyads/d9;)Lyads/de4;
    .locals 1

    .line 72
    iget-object v0, p0, Lyads/ko;->d:Lyads/r30;

    iget-object p0, p0, Lyads/ko;->b:Lyads/i4;

    invoke-virtual {v0, p0, p1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/so3;Lyads/q70;Lyads/oi5;Lyads/r50;)Lyads/gz2;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 1
    new-instance v6, Lyads/gz;

    iget-object v2, v0, Lyads/ko;->a:Lyads/la1;

    .line 2
    iget-object v2, v2, Lyads/la1;->g:Lyads/bn0;

    .line 3
    invoke-direct {v6, v2}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 5
    new-instance v14, Lyads/jo;

    invoke-direct {v14}, Lyads/jo;-><init>()V

    .line 8
    iget-object v7, v0, Lyads/ko;->c:Lyads/ge4;

    .line 9
    instance-of v2, v3, Lyads/qq3;

    if-eqz v2, :cond_0

    .line 10
    new-instance v4, Lyads/st4;

    .line 11
    move-object v5, v3

    check-cast v5, Lyads/qq3;

    move-object v8, v6

    move-object v9, v7

    move-object/from16 v7, p3

    move-object/from16 v6, p5

    .line 12
    invoke-direct/range {v4 .. v9}, Lyads/st4;-><init>(Lyads/qq3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V

    move-object v6, v8

    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lyads/jn3;

    move-object/from16 v5, p3

    move-object/from16 v4, p5

    invoke-direct/range {v2 .. v7}, Lyads/jn3;-><init>(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V

    move-object v4, v2

    .line 17
    :goto_0
    new-instance v15, Lyads/z91;

    invoke-direct {v15, v6}, Lyads/z91;-><init>(Lyads/gz;)V

    .line 18
    iget-object v2, v0, Lyads/ko;->f:Lyads/vz0;

    .line 19
    iget-object v5, v0, Lyads/ko;->a:Lyads/la1;

    const/4 v6, 0x0

    .line 20
    invoke-virtual {v2, v5, v3, v15, v6}, Lyads/vz0;->a(Lyads/la1;Lyads/so3;Lyads/z91;Lyads/r61;)Lyads/uz0;

    move-result-object v2

    .line 21
    new-instance v7, Lyads/n91;

    .line 22
    iget-object v8, v0, Lyads/ko;->e:Landroid/content/Context;

    .line 23
    iget-object v9, v0, Lyads/ko;->b:Lyads/i4;

    .line 24
    iget-object v10, v0, Lyads/ko;->c:Lyads/ge4;

    .line 25
    iget-object v11, v1, Lyads/d9;->i:Lyads/c;

    .line 26
    new-instance v12, Lyads/ko$0;

    invoke-direct {v12, v0, v1}, Lyads/ko$0;-><init>(Lyads/ko;Lyads/d9;)V

    move-object/from16 v13, p5

    invoke-direct/range {v7 .. v15}, Lyads/n91;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/c;Lkotlin/jvm/functions/Function0;Lyads/r50;Lyads/o91;Lyads/z91;)V

    .line 37
    new-instance v12, Lyads/k52;

    invoke-direct {v12}, Lyads/k52;-><init>()V

    .line 40
    iget-object v5, v0, Lyads/ko;->a:Lyads/la1;

    .line 41
    iget-object v8, v5, Lyads/la1;->d:Lyads/f21;

    .line 42
    iget-object v11, v0, Lyads/ko;->c:Lyads/ge4;

    move-object v9, v7

    .line 43
    new-instance v7, Lyads/y91;

    const/16 v13, 0xc0

    move-object v10, v2

    invoke-direct/range {v7 .. v13}, Lyads/y91;-><init>(Lyads/f21;Lyads/n91;Lyads/uz0;Lyads/ge4;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 52
    new-instance v0, Lyads/hq3;

    .line 53
    invoke-interface {v3}, Lyads/so3;->e()Lyads/ur3;

    move-result-object v2

    move-object/from16 v3, p4

    .line 54
    invoke-direct {v0, v2, v3}, Lyads/hq3;-><init>(Lyads/ur3;Lyads/oi5;)V

    .line 58
    new-instance v2, Lyads/i40;

    const/4 v3, 0x3

    .line 61
    new-array v3, v3, [Lyads/cn0;

    const/4 v5, 0x0

    aput-object v7, v3, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    aput-object v0, v3, v4

    .line 62
    invoke-direct {v2, v3}, Lyads/i40;-><init>([Lyads/cn0;)V

    .line 67
    new-instance v0, Lyads/na1;

    invoke-direct {v0, v1}, Lyads/na1;-><init>(Lyads/d9;)V

    .line 70
    sget v1, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 71
    new-instance v3, Lyads/gz2;

    invoke-direct {v3, v1, v2, v0}, Lyads/gz2;-><init>(ILyads/cn0;Lyads/dn0;)V

    return-object v3
.end method
