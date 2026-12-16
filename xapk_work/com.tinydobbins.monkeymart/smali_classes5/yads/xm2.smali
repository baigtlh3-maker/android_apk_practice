.class public final Lyads/xm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final c:Landroid/widget/RelativeLayout;

.field public final d:Lyads/y2;

.field public final e:Lyads/m2;

.field public final f:Lyads/j2;

.field public final g:Lyads/so3;

.field public final h:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/y2;Lyads/m2;Lyads/j2;Lyads/so3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/xm2;->a:Lyads/zn2;

    .line 5
    iput-object p2, p0, Lyads/xm2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 6
    iput-object p3, p0, Lyads/xm2;->c:Landroid/widget/RelativeLayout;

    .line 7
    iput-object p4, p0, Lyads/xm2;->d:Lyads/y2;

    .line 8
    iput-object p5, p0, Lyads/xm2;->e:Lyads/m2;

    .line 9
    iput-object p6, p0, Lyads/xm2;->f:Lyads/j2;

    .line 10
    iput-object p7, p0, Lyads/xm2;->g:Lyads/so3;

    .line 11
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/xm2;->h:Lyads/sz2;

    return-void
.end method

.method public static final a(Lyads/xm2;)Lyads/q70;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/xm2;->d:Lyads/y2;

    .line 2
    invoke-virtual {p0}, Lyads/xm2;->d()Lyads/zk4;

    move-result-object p0

    .line 3
    new-instance v1, Lyads/dr3;

    .line 5
    new-instance v2, Lyads/s72;

    invoke-direct {v2, p0}, Lyads/s72;-><init>(Lyads/zk4;)V

    .line 6
    invoke-direct {v1, v0, v2}, Lyads/dr3;-><init>(Lyads/y2;Lyads/s72;)V

    return-object v1
.end method

.method public static final b(Lyads/xm2;)Lyads/r2;
    .locals 39

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lyads/r2;

    move-object v2, v1

    .line 2
    iget-object v1, v0, Lyads/xm2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    move-object v3, v2

    .line 3
    iget-object v2, v0, Lyads/xm2;->c:Landroid/widget/RelativeLayout;

    move-object v4, v3

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    move-object v5, v4

    .line 5
    iget-object v4, v0, Lyads/xm2;->g:Lyads/so3;

    .line 6
    iget-object v6, v0, Lyads/xm2;->f:Lyads/j2;

    move-object v7, v5

    .line 7
    iget-object v5, v6, Lyads/j2;->a:Lyads/d9;

    .line 8
    iget-object v8, v0, Lyads/xm2;->d:Lyads/y2;

    .line 9
    iget-object v6, v6, Lyads/j2;->b:Lyads/i4;

    move-object v9, v7

    move-object v7, v6

    move-object v6, v8

    .line 10
    invoke-virtual {v0}, Lyads/xm2;->d()Lyads/zk4;

    move-result-object v8

    move-object v10, v9

    .line 11
    new-instance v9, Lyads/g72;

    .line 12
    iget-object v11, v0, Lyads/xm2;->a:Lyads/zn2;

    .line 13
    iget-object v12, v11, Lyads/zn2;->d:Lyads/pn4;

    .line 14
    invoke-direct {v9, v12}, Lyads/g72;-><init>(Lyads/jl4;)V

    .line 15
    iget-object v12, v0, Lyads/xm2;->f:Lyads/j2;

    .line 16
    iget-object v13, v12, Lyads/j2;->b:Lyads/i4;

    move-object v14, v10

    .line 17
    new-instance v10, Lyads/l72;

    .line 18
    iget-object v13, v13, Lyads/i4;->a:Lyads/v60;

    .line 19
    invoke-direct {v10, v13}, Lyads/l72;-><init>(Lyads/v60;)V

    .line 20
    new-instance v15, Lyads/c82;

    .line 21
    iget-object v13, v0, Lyads/xm2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 22
    iget-object v12, v12, Lyads/j2;->a:Lyads/d9;

    move-object/from16 v25, v1

    .line 23
    iget-object v1, v0, Lyads/xm2;->g:Lyads/so3;

    move-object/from16 v18, v1

    .line 24
    iget-object v1, v0, Lyads/xm2;->c:Landroid/widget/RelativeLayout;

    move-object/from16 v19, v1

    .line 25
    iget-object v1, v11, Lyads/zn2;->b:Lyads/tt5;

    .line 26
    iget-object v1, v1, Lyads/tt5;->i:Lyads/nz4;

    move-object/from16 v20, v1

    .line 27
    new-instance v1, Lyads/t61;

    move-object/from16 v26, v2

    .line 28
    iget-object v2, v11, Lyads/zn2;->c:Landroid/content/Context;

    .line 29
    iget-object v11, v11, Lyads/zn2;->a:Lyads/yn2;

    .line 30
    invoke-virtual {v11}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v11

    .line 31
    invoke-direct {v1, v2, v11}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    .line 32
    new-instance v22, Lyads/mz2;

    .line 33
    iget-object v2, v0, Lyads/xm2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 34
    iget-object v11, v0, Lyads/xm2;->f:Lyads/j2;

    .line 35
    iget-object v11, v11, Lyads/j2;->a:Lyads/d9;

    move-object/from16 v21, v1

    .line 36
    iget-object v1, v0, Lyads/xm2;->g:Lyads/so3;

    .line 37
    invoke-virtual {v0}, Lyads/xm2;->a()Lyads/q70;

    move-result-object v31

    move-object/from16 v30, v1

    .line 38
    iget-object v1, v0, Lyads/xm2;->e:Lyads/m2;

    move-object/from16 v32, v1

    .line 39
    new-instance v1, Lyads/xm2$1;

    invoke-direct {v1, v0}, Lyads/xm2$1;-><init>(Lyads/xm2;)V

    .line 58
    new-instance v34, Lyads/nz2;

    invoke-direct/range {v34 .. v34}, Lyads/nz2;-><init>()V

    move-object/from16 v33, v1

    .line 59
    new-instance v1, Lyads/j03;

    move-object/from16 v28, v2

    .line 60
    iget-object v2, v0, Lyads/xm2;->a:Lyads/zn2;

    move-object/from16 v37, v3

    .line 61
    iget-object v3, v2, Lyads/zn2;->b:Lyads/tt5;

    .line 62
    iget-object v3, v3, Lyads/tt5;->i:Lyads/nz4;

    .line 63
    iget-object v2, v2, Lyads/zn2;->c:Landroid/content/Context;

    .line 64
    invoke-direct {v1, v2, v3}, Lyads/j03;-><init>(Landroid/content/Context;Lyads/nz4;)V

    .line 65
    iget-object v2, v0, Lyads/xm2;->f:Lyads/j2;

    move-object/from16 v35, v1

    .line 66
    iget-object v1, v2, Lyads/j2;->a:Lyads/d9;

    .line 67
    iget-object v2, v2, Lyads/j2;->b:Lyads/i4;

    move-object/from16 v38, v4

    .line 68
    new-instance v4, Lyads/xf4;

    invoke-direct {v4}, Lyads/xf4;-><init>()V

    invoke-virtual {v4, v2, v1}, Lyads/xf4;->b(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v1

    .line 69
    new-instance v2, Lyads/zc0;

    invoke-direct {v2, v3, v1}, Lyads/zc0;-><init>(Lyads/ge4;Lyads/de4;)V

    move-object/from16 v36, v2

    move-object/from16 v29, v11

    move-object/from16 v27, v22

    .line 70
    invoke-direct/range {v27 .. v36}, Lyads/mz2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/d9;Lyads/so3;Lyads/q70;Lyads/m2;Lkotlin/jvm/functions/Function0;Lyads/nz2;Lyads/j03;Lyads/zc0;)V

    .line 106
    invoke-virtual {v0}, Lyads/xm2;->a()Lyads/q70;

    move-result-object v23

    .line 107
    new-instance v1, Lyads/g4;

    .line 108
    iget-object v0, v0, Lyads/xm2;->d:Lyads/y2;

    .line 109
    invoke-direct {v1, v0}, Lyads/g4;-><init>(Lyads/y2;)V

    move-object/from16 v24, v1

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    .line 110
    invoke-direct/range {v15 .. v24}, Lyads/c82;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/d9;Lyads/so3;Landroid/widget/RelativeLayout;Lyads/nz4;Lyads/t61;Lyads/mz2;Lyads/q70;Lyads/g4;)V

    move-object v0, v14

    move-object v11, v15

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    .line 111
    invoke-direct/range {v0 .. v11}, Lyads/r2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Landroid/view/Window;Lyads/so3;Lyads/d9;Lyads/y2;Lyads/i4;Lyads/zk4;Lyads/g72;Lyads/l72;Lyads/c82;)V

    return-object v0
.end method

.method public static final c(Lyads/xm2;)Lyads/en0;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/xm2;->f:Lyads/j2;

    .line 2
    iget-object v2, v0, Lyads/j2;->b:Lyads/i4;

    .line 3
    iget-object v1, v0, Lyads/j2;->a:Lyads/d9;

    .line 4
    iget-object v4, p0, Lyads/xm2;->d:Lyads/y2;

    .line 5
    iget-object v3, p0, Lyads/xm2;->a:Lyads/zn2;

    .line 6
    iget-object v5, v3, Lyads/zn2;->b:Lyads/tt5;

    .line 7
    iget-object v5, v5, Lyads/tt5;->i:Lyads/nz4;

    .line 8
    new-instance v6, Lyads/vz0;

    .line 10
    new-instance v7, Lyads/xt4;

    .line 11
    new-instance v8, Lyads/t61;

    .line 12
    iget-object v9, v3, Lyads/zn2;->c:Landroid/content/Context;

    .line 13
    iget-object v3, v3, Lyads/zn2;->a:Lyads/yn2;

    .line 14
    invoke-virtual {v3}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v3

    .line 15
    invoke-direct {v8, v9, v3}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    .line 16
    invoke-direct {v7, v8}, Lyads/xt4;-><init>(Lyads/t61;)V

    .line 17
    new-instance v3, Lyads/t61;

    .line 18
    iget-object v8, p0, Lyads/xm2;->a:Lyads/zn2;

    .line 19
    iget-object v9, v8, Lyads/zn2;->c:Landroid/content/Context;

    .line 20
    iget-object v8, v8, Lyads/zn2;->a:Lyads/yn2;

    .line 21
    invoke-virtual {v8}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v8

    .line 22
    invoke-direct {v3, v9, v8}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    .line 23
    invoke-direct {v6, v5, v7, v3}, Lyads/vz0;-><init>(Lyads/nz4;Lyads/xt4;Lyads/t61;)V

    .line 30
    new-instance v7, Lyads/sa1;

    .line 31
    iget-object p0, p0, Lyads/xm2;->a:Lyads/zn2;

    .line 32
    iget-object p0, p0, Lyads/zn2;->d:Lyads/pn4;

    .line 33
    invoke-direct {v7, p0}, Lyads/sa1;-><init>(Lyads/jl4;)V

    .line 34
    iget-object p0, v1, Lyads/d9;->a:Lyads/v60;

    .line 35
    sget-object v1, Lyads/v60;->g:Lyads/v60;

    .line 36
    iget v0, v0, Lyads/j2;->f:I

    if-ne p0, v1, :cond_0

    .line 37
    new-instance v1, Lyads/xh4;

    move-object v3, v5

    move v5, v0

    invoke-direct/range {v1 .. v7}, Lyads/xh4;-><init>(Lyads/i4;Lyads/nz4;Lyads/y2;ILyads/vz0;Lyads/sa1;)V

    return-object v1

    :cond_0
    move-object v3, v5

    move v5, v0

    .line 46
    new-instance v1, Lyads/vx2;

    invoke-direct/range {v1 .. v7}, Lyads/vx2;-><init>(Lyads/i4;Lyads/nz4;Lyads/y2;ILyads/vz0;Lyads/sa1;)V

    return-object v1
.end method


# virtual methods
.method public final a()Lyads/q70;
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/xm2;->h:Lyads/sz2;

    .line 8
    new-instance v1, Lyads/xm2$0;

    invoke-direct {v1, p0}, Lyads/xm2$0;-><init>(Lyads/xm2;)V

    const-string p0, "com.monetization.ads.nativeads.CoreNativeAdEventListener"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q70;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lyads/r2;
    .locals 2

    .line 47
    iget-object v0, p0, Lyads/xm2;->h:Lyads/sz2;

    .line 48
    new-instance v1, Lyads/xm2$2;

    invoke-direct {v1, p0}, Lyads/xm2$2;-><init>(Lyads/xm2;)V

    const-string p0, "com.monetization.ads.fullscreen.AdActivityNativeFullscreenPresentController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/r2;

    return-object p0
.end method

.method public final d()Lyads/zk4;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/xm2;->b:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 2
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 6
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    return-object p0
.end method
