.class public final Lyads/qj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fy3;


# instance fields
.field public final a:Lyads/a04;

.field public final b:Lyads/jj3;

.field public final c:Lyads/xj3;

.field public final d:Lyads/rm5;

.field public final e:Lyads/oa5;

.field public final f:Lyads/jz1;

.field public final g:Lyads/zk4;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lyads/mz1;

.field public final k:Ljava/lang/String;

.field public l:Lyads/yj3;

.field public m:Lyads/qi3;

.field public n:Lyads/pi3;

.field public o:Lyads/e03;

.field public p:Lyads/ey3;

.field public q:Lyads/zi5;

.field public r:Lyads/oj3;

.field public s:Lyads/jm5;

.field public t:Lyads/iz1;


# direct methods
.method public constructor <init>(Lyads/a04;Ljava/util/List;I)V
    .locals 9

    .line 300
    new-instance v2, Lyads/jj3;

    invoke-direct {v2, p1}, Lyads/jj3;-><init>(Lyads/a04;)V

    .line 301
    new-instance v3, Lyads/xj3;

    .line 302
    iget-object v0, p1, Lyads/a04;->b:Landroid/content/Context;

    .line 303
    invoke-direct {v3, v0}, Lyads/xj3;-><init>(Landroid/content/Context;)V

    .line 304
    new-instance v4, Lyads/rm5;

    invoke-direct {v4}, Lyads/rm5;-><init>()V

    .line 305
    new-instance v5, Lyads/oa5;

    invoke-direct {v5}, Lyads/oa5;-><init>()V

    .line 306
    new-instance v6, Lyads/jz1;

    invoke-direct {v6}, Lyads/jz1;-><init>()V

    .line 307
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 308
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 309
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 310
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 311
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    .line 313
    :cond_1
    :goto_0
    iget-object v1, p1, Lyads/a04;->b:Landroid/content/Context;

    .line 314
    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v7

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_2

    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v8, p2

    .line 316
    invoke-direct/range {v0 .. v8}, Lyads/qj3;-><init>(Lyads/a04;Lyads/jj3;Lyads/xj3;Lyads/rm5;Lyads/oa5;Lyads/jz1;Lyads/zk4;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lyads/a04;Lyads/jj3;Lyads/xj3;Lyads/rm5;Lyads/oa5;Lyads/jz1;Lyads/zk4;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qj3;->a:Lyads/a04;

    .line 3
    iput-object p2, p0, Lyads/qj3;->b:Lyads/jj3;

    .line 4
    iput-object p3, p0, Lyads/qj3;->c:Lyads/xj3;

    .line 5
    iput-object p4, p0, Lyads/qj3;->d:Lyads/rm5;

    .line 6
    iput-object p5, p0, Lyads/qj3;->e:Lyads/oa5;

    .line 7
    iput-object p6, p0, Lyads/qj3;->f:Lyads/jz1;

    .line 8
    iput-object p7, p0, Lyads/qj3;->g:Lyads/zk4;

    .line 15
    new-instance p2, Lyads/ak4;

    .line 17
    new-instance p3, Lyads/qj3$2;

    invoke-direct {p3, p0}, Lyads/qj3$2;-><init>(Lyads/qj3;)V

    .line 18
    const-string p4, "mraid.js"

    invoke-direct {p2, p4, p3}, Lyads/ak4;-><init>(Ljava/lang/String;Lyads/bk4;)V

    .line 22
    new-instance p3, Lyads/ig2;

    .line 23
    new-instance p4, Lyads/pj3;

    invoke-direct {p4, p0}, Lyads/pj3;-><init>(Lyads/qj3;)V

    .line 24
    invoke-direct {p3, p4}, Lyads/ig2;-><init>(Lyads/jg2;)V

    .line 27
    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_0

    .line 30
    new-instance p4, Lyads/x40;

    .line 31
    new-instance p5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 p7, 0x2

    invoke-direct {p5, p7}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 286
    new-array p2, p2, [Lyads/hg2;

    invoke-interface {p8, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 287
    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p2

    new-array p2, p2, [Lyads/hg2;

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/hg2;

    .line 288
    invoke-direct {p4, p2}, Lyads/x40;-><init>([Lyads/hg2;)V

    move-object p2, p4

    .line 289
    :cond_0
    iput-object p2, p3, Lyads/ig2;->c:Lyads/hg2;

    .line 290
    sget-object p2, Lyads/jm5;->e:Lyads/jm5;

    iput-object p2, p0, Lyads/qj3;->s:Lyads/jm5;

    .line 294
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 296
    new-instance p2, Lyads/mz1;

    invoke-direct {p2, p1, p6, p0}, Lyads/mz1;-><init>(Lyads/a04;Lyads/jz1;Lyads/qj3;)V

    iput-object p2, p0, Lyads/qj3;->j:Lyads/mz1;

    .line 297
    sget p1, Lyads/ta;->b:I

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 299
    :cond_1
    iput-object p1, p0, Lyads/qj3;->k:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/qj3;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qj3;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lyads/qj3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 3
    iput-object p2, p0, Lyads/qj3;->h:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lyads/qj3;->b:Lyads/jj3;

    .line 5
    iget-object v0, p0, Lyads/jj3;->a:Lyads/a04;

    .line 6
    invoke-virtual {v0, p1}, Lyads/vs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const-string v1, "https://yandex.ru"

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lyads/qj3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lyads/qj3;->h:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lyads/qj3;->b:Lyads/jj3;

    .line 4
    iget-object p0, p0, Lyads/jj3;->a:Lyads/a04;

    .line 5
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lyads/qj3;->i:Z

    .line 38
    iget-object p0, p0, Lyads/qj3;->l:Lyads/yj3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/yj3;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/qj3;->c:Lyads/xj3;

    iget-object v1, p0, Lyads/qj3;->k:Ljava/lang/String;

    new-instance v2, Lyads/qj3$0;

    invoke-direct {v2, p0, p1}, Lyads/qj3$0;-><init>(Lyads/qj3;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lyads/xj3;->b(Lyads/wj3;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lyads/qj3;->l:Lyads/yj3;

    if-eqz v0, :cond_3

    .line 84
    iget-object v0, p0, Lyads/qj3;->g:Lyads/zk4;

    .line 85
    iget-boolean v0, v0, Lyads/zk4;->F0:Z

    if-eqz v0, :cond_0

    .line 86
    iget-boolean v0, p0, Lyads/qj3;->i:Z

    if-eqz v0, :cond_3

    .line 87
    :cond_0
    const-string v0, "url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 89
    iget-object p0, p0, Lyads/qj3;->l:Lyads/yj3;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lyads/yj3;->a(Ljava/lang/String;)V

    .line 90
    :cond_1
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 92
    :cond_2
    new-instance p0, Lyads/mj3;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Mraid open command sent an invalid URL: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/mj3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method public final a(Lyads/ck3;Ljava/util/Map;)V
    .locals 8

    .line 8
    new-instance v0, Lyads/lz4;

    iget-object v1, p0, Lyads/qj3;->a:Lyads/a04;

    invoke-direct {v0, v1}, Lyads/lz4;-><init>(Landroid/view/View;)V

    .line 9
    iget-object v2, p0, Lyads/qj3;->d:Lyads/rm5;

    .line 10
    invoke-virtual {v2, v1}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object v1

    sget-object v2, Lyads/vm5;->c:Lyads/vm5;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 11
    :goto_0
    new-instance v2, Lyads/wm5;

    invoke-direct {v2, v1}, Lyads/wm5;-><init>(Z)V

    .line 12
    iget-object v1, p0, Lyads/qj3;->f:Lyads/jz1;

    iget-object v5, p0, Lyads/qj3;->a:Lyads/a04;

    invoke-virtual {v1, v5}, Lyads/jz1;->a(Landroid/view/View;)Lyads/iz1;

    move-result-object v1

    .line 13
    iget v5, v1, Lyads/iz1;->a:F

    .line 14
    iget-object v1, v1, Lyads/iz1;->b:Landroid/graphics/RectF;

    .line 15
    new-instance v6, Lyads/kz1;

    invoke-direct {v6, v5, v1}, Lyads/kz1;-><init>(FLandroid/graphics/RectF;)V

    .line 16
    sget-object v1, Lyads/jm5;->d:Lyads/jm5;

    iput-object v1, p0, Lyads/qj3;->s:Lyads/jm5;

    .line 17
    iget-object v5, p0, Lyads/qj3;->b:Lyads/jj3;

    const/4 v7, 0x4

    new-array v7, v7, [Lyads/ky2;

    aput-object v1, v7, v4

    aput-object v2, v7, v3

    const/4 v1, 0x2

    aput-object v6, v7, v1

    const/4 v1, 0x3

    aput-object v0, v7, v1

    invoke-virtual {v5, v7}, Lyads/jj3;->a([Lyads/ky2;)V

    .line 18
    iget-object v0, p0, Lyads/qj3;->b:Lyads/jj3;

    .line 19
    const-string v1, "notifyReadyEvent();"

    invoke-virtual {v0, v1}, Lyads/jj3;->b(Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lyads/qj3;->l:Lyads/yj3;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lyads/yj3;->a(Lyads/ck3;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/vj3;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lyads/qj3;->l:Lyads/yj3;

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 54
    :pswitch_0
    new-instance p0, Lyads/mj3;

    const-string p1, "Unspecified MRAID Javascript command"

    invoke-direct {p0, p1}, Lyads/mj3;-><init>(Ljava/lang/String;)V

    throw p0

    .line 55
    :pswitch_1
    iget-object p0, p0, Lyads/qj3;->o:Lyads/e03;

    if-eqz p0, :cond_3

    .line 56
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 57
    iget-object p0, p0, Lyads/e03;->a:Lyads/ck3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 58
    const-string p1, "YadPreferenceFile"

    invoke-static {p0, p1}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object p0

    .line 59
    check-cast p0, Lyads/y23;

    const-string p1, "OPT_OUT_ENABLED"

    invoke-virtual {p0, p1, v0}, Lyads/y23;->b(Ljava/lang/String;Z)V

    return-void

    .line 60
    :pswitch_2
    const-string p1, "url"

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 62
    iget-object p0, p0, Lyads/qj3;->o:Lyads/e03;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyads/e03;->a(Ljava/lang/String;)V

    .line 63
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 65
    :cond_1
    new-instance p0, Lyads/mj3;

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Mraid openOptOut command sent an invalid URL: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/mj3;-><init>(Ljava/lang/String;)V

    throw p0

    .line 66
    :pswitch_3
    iget-object p1, p0, Lyads/qj3;->r:Lyads/oj3;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lyads/oj3;->a()V

    .line 67
    :cond_2
    iget-object p1, p0, Lyads/qj3;->g:Lyads/zk4;

    .line 68
    iget-boolean p1, p1, Lyads/zk4;->D0:Z

    if-eqz p1, :cond_3

    .line 69
    iget-object p0, p0, Lyads/qj3;->a:Lyads/a04;

    invoke-virtual {p0}, Lyads/a04;->a()V

    return-void

    .line 70
    :pswitch_4
    const-string p1, "shouldUseCustomClose"

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 71
    iget-object p0, p0, Lyads/qj3;->p:Lyads/ey3;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lyads/ey3;->a(Z)V

    return-void

    .line 72
    :pswitch_5
    iget-object p0, p0, Lyads/qj3;->m:Lyads/qi3;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lyads/qi3;->a()V

    return-void

    .line 73
    :pswitch_6
    invoke-virtual {p0, p2}, Lyads/qj3;->a(Ljava/util/Map;)V

    return-void

    .line 74
    :pswitch_7
    sget-object p1, Lyads/jm5;->d:Lyads/jm5;

    iget-object p2, p0, Lyads/qj3;->s:Lyads/jm5;

    if-ne p1, p2, :cond_3

    .line 75
    sget-object p1, Lyads/jm5;->f:Lyads/jm5;

    .line 76
    iput-object p1, p0, Lyads/qj3;->s:Lyads/jm5;

    .line 77
    iget-object p2, p0, Lyads/qj3;->b:Lyads/jj3;

    new-array v0, v0, [Lyads/ky2;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lyads/jj3;->a([Lyads/ky2;)V

    .line 78
    iget-object p0, p0, Lyads/qj3;->p:Lyads/ey3;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lyads/ey3;->c()V

    return-void

    .line 79
    :pswitch_8
    iget-object p0, p0, Lyads/qj3;->n:Lyads/pi3;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lyads/pi3;->g()V

    return-void

    .line 80
    :pswitch_9
    iget-object p0, p0, Lyads/qj3;->n:Lyads/pi3;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lyads/pi3;->b()V

    return-void

    .line 81
    :pswitch_a
    iget-object p0, p0, Lyads/qj3;->q:Lyads/zi5;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lyads/zi5;->onVideoComplete()V

    :cond_3
    return-void

    .line 82
    :cond_4
    new-instance p0, Lyads/mj3;

    const-string p1, "Invalid state to execute this command"

    invoke-direct {p0, p1}, Lyads/mj3;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 9

    .line 21
    new-instance v0, Lyads/wm5;

    invoke-direct {v0, p1}, Lyads/wm5;-><init>(Z)V

    .line 22
    iget-object v1, p0, Lyads/qj3;->b:Lyads/jj3;

    const/4 v2, 0x1

    new-array v3, v2, [Lyads/ky2;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1, v3}, Lyads/jj3;->a([Lyads/ky2;)V

    .line 23
    iget-object v0, p0, Lyads/qj3;->j:Lyads/mz1;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 24
    iget-object p0, v0, Lyads/mz1;->e:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    .line 25
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p0

    if-eq p0, v2, :cond_3

    .line 26
    :cond_0
    iget-object v3, v0, Lyads/mz1;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lyads/lz1;

    invoke-direct {v6, v0, v1}, Lyads/lz1;-><init>(Lyads/mz1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Lyads/mz1;->e:Lkotlinx/coroutines/Job;

    return-void

    .line 27
    :cond_1
    iget-object p1, v0, Lyads/mz1;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    .line 28
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 29
    :cond_2
    iput-object v1, v0, Lyads/mz1;->e:Lkotlinx/coroutines/Job;

    .line 30
    iget-object p1, p0, Lyads/qj3;->f:Lyads/jz1;

    iget-object v0, p0, Lyads/qj3;->a:Lyads/a04;

    invoke-virtual {p1, v0}, Lyads/jz1;->a(Landroid/view/View;)Lyads/iz1;

    move-result-object p1

    .line 31
    iget-object v0, p0, Lyads/qj3;->t:Lyads/iz1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    iput-object p1, p0, Lyads/qj3;->t:Lyads/iz1;

    .line 33
    iget v0, p1, Lyads/iz1;->a:F

    .line 34
    iget-object p1, p1, Lyads/iz1;->b:Landroid/graphics/RectF;

    .line 35
    new-instance v1, Lyads/kz1;

    invoke-direct {v1, v0, p1}, Lyads/kz1;-><init>(FLandroid/graphics/RectF;)V

    .line 36
    iget-object p0, p0, Lyads/qj3;->b:Lyads/jj3;

    new-array p1, v2, [Lyads/ky2;

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lyads/jj3;->a([Lyads/ky2;)V

    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qj3;->c:Lyads/xj3;

    iget-object v1, p0, Lyads/qj3;->k:Ljava/lang/String;

    new-instance v2, Lyads/qj3$1;

    invoke-direct {v2, p0, p1}, Lyads/qj3$1;-><init>(Lyads/qj3;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lyads/xj3;->b(Lyads/wj3;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/qj3;->e:Lyads/oa5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    xor-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 12
    const-string v4, "mraid"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "mobileads"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 27
    const-string v0, "url"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/qj3;->a(Ljava/util/Map;)V

    goto :goto_5

    .line 28
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 33
    :cond_3
    sget-object v1, Lyads/vj3;->d:Lyads/uj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lyads/vj3;->values()[Lyads/vj3;

    move-result-object v1

    array-length v2, v1

    :goto_3
    if-ge v0, v2, :cond_4

    aget-object v4, v1, v0

    .line 35
    iget-object v5, v4, Lyads/vj3;->c:Ljava/lang/String;

    .line 36
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 40
    :cond_4
    sget-object v4, Lyads/vj3;->e:Lyads/vj3;

    .line 41
    :cond_5
    :try_start_1
    invoke-virtual {p0, v4, p1}, Lyads/qj3;->a(Lyads/vj3;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Unknown exception"

    .line 44
    :cond_6
    iget-object v0, p0, Lyads/qj3;->b:Lyads/jj3;

    invoke-virtual {v0, v4, p1}, Lyads/jj3;->a(Lyads/vj3;Ljava/lang/String;)V

    .line 46
    :goto_4
    iget-object p0, p0, Lyads/qj3;->b:Lyads/jj3;

    invoke-virtual {p0, v4}, Lyads/jj3;->a(Lyads/vj3;)V

    goto :goto_5

    .line 51
    :cond_7
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 52
    iget-object p0, p0, Lyads/qj3;->b:Lyads/jj3;

    sget-object p1, Lyads/vj3;->e:Lyads/vj3;

    const-string v0, "Mraid command sent an invalid URL"

    invoke-virtual {p0, p1, v0}, Lyads/jj3;->a(Lyads/vj3;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
