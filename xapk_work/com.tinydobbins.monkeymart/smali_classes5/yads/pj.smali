.class public final Lyads/pj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/l74;

.field public final c:Lyads/ka3;

.field public final d:Lyads/ur3;

.field public final e:Lyads/cr3;

.field public final f:Lyads/ge4;

.field public final g:Lyads/rb0;

.field public final h:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/l74;Lyads/ka3;Lyads/va3;Lyads/ur3;Lyads/cr3;Lyads/ge4;Lyads/rb0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pj;->a:Lyads/d9;

    .line 3
    iput-object p2, p0, Lyads/pj;->b:Lyads/l74;

    .line 4
    iput-object p3, p0, Lyads/pj;->c:Lyads/ka3;

    .line 6
    iput-object p5, p0, Lyads/pj;->d:Lyads/ur3;

    .line 7
    iput-object p6, p0, Lyads/pj;->e:Lyads/cr3;

    .line 8
    iput-object p7, p0, Lyads/pj;->f:Lyads/ge4;

    .line 9
    iput-object p8, p0, Lyads/pj;->g:Lyads/rb0;

    .line 10
    iput-object p9, p0, Lyads/pj;->h:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/l63;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1
    new-instance v3, Lyads/ok2;

    iget-object v4, v0, Lyads/pj;->b:Lyads/l74;

    iget-object v5, v0, Lyads/pj;->a:Lyads/d9;

    iget-object v6, v0, Lyads/pj;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v3, v1, v4, v5, v6}, Lyads/ok2;-><init>(Landroid/widget/ImageView;Lyads/l74;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 2
    iget-object v1, v0, Lyads/pj;->c:Lyads/ka3;

    .line 5
    iget-object v7, v0, Lyads/pj;->b:Lyads/l74;

    .line 6
    iget-object v10, v0, Lyads/pj;->d:Lyads/ur3;

    .line 7
    iget-object v11, v0, Lyads/pj;->e:Lyads/cr3;

    .line 8
    iget-object v0, v0, Lyads/pj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v4, v1, Lyads/ka3;->a:Lyads/zj;

    .line 10
    iget-object v4, v4, Lyads/zj;->a:Ljava/util/LinkedHashMap;

    const-string v5, "media"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    instance-of v5, v4, Lyads/fa3;

    if-eqz v5, :cond_1

    check-cast v4, Lyads/fa3;

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v2

    .line 12
    :goto_1
    iget-object v4, v1, Lyads/ka3;->d:Lyads/la3;

    .line 13
    iget-object v6, v1, Lyads/ka3;->b:Lyads/i4;

    iget-object v8, v1, Lyads/ka3;->g:Lyads/fp5;

    iget-object v9, v1, Lyads/ka3;->c:Lyads/jl2;

    .line 14
    iget-object v12, v1, Lyads/ka3;->e:Lyads/jt3;

    .line 15
    iget-object v13, v1, Lyads/ka3;->f:Lyads/ta3;

    iget-object v14, v1, Lyads/ka3;->h:Lyads/iq4;

    move-object/from16 v5, p2

    move-object/from16 v16, v0

    .line 16
    invoke-interface/range {v4 .. v16}, Lyads/la3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/i4;Lyads/l74;Lyads/fp5;Lyads/jl2;Lyads/ur3;Lyads/cr3;Lyads/jt3;Lyads/ta3;Lyads/iq4;Lyads/fa3;Lkotlinx/coroutines/CoroutineScope;)Lyads/ja3;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v3, :cond_3

    if-nez v0, :cond_3

    return-object v2

    .line 17
    :cond_3
    new-instance v1, Lyads/l63;

    invoke-direct {v1, v3, v0}, Lyads/l63;-><init>(Lyads/ok2;Lyads/ja3;)V

    return-object v1
.end method
