.class public final Lyads/ua3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/hm5;

.field public final c:Lyads/gm5;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/ul3;->b:Ljava/lang/String;

    .line 2
    sget-object v0, Lyads/ul3;->e:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1, v0}, Lyads/c25;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 4
    sput-object v0, Lyads/ua3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/hm5;

    invoke-direct {v0, p1}, Lyads/hm5;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lyads/gm5;

    invoke-direct {p1, p3}, Lyads/gm5;-><init>(Lyads/ge4;)V

    .line 3
    sget-object p3, Lyads/ua3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lyads/ua3;->a:Lyads/i4;

    .line 6
    iput-object v0, p0, Lyads/ua3;->b:Lyads/hm5;

    .line 7
    iput-object p1, p0, Lyads/ua3;->c:Lyads/gm5;

    .line 8
    iput-object p3, p0, Lyads/ua3;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final a(Lyads/ua3;Lyads/im5;Lyads/em5;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lyads/ua3;->b:Lyads/hm5;

    invoke-virtual {v0, p1, p2}, Lyads/hm5;->a(Lyads/im5;Lyads/em5;)V

    .line 50
    iget-object p1, p0, Lyads/ua3;->c:Lyads/gm5;

    iget-object p0, p0, Lyads/ua3;->a:Lyads/i4;

    invoke-virtual {p1, p2, p0}, Lyads/gm5;->a(Lyads/em5;Lyads/i4;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/ua3;->a:Lyads/i4;

    .line 2
    iget-object v1, v0, Lyads/i4;->b:Lyads/b6;

    .line 3
    iget-object v1, v1, Lyads/b6;->a:Lyads/ja;

    .line 4
    iget-object v1, v1, Lyads/ja;->a:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 5
    iget v0, v0, Lyads/i4;->l:I

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Lyads/o95;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Lyads/o95;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    move-result v4

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v4}, Lyads/o95;->a(I)I

    move-result v4

    .line 10
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    move-result v5

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v5}, Lyads/o95;->a(I)I

    move-result v5

    .line 11
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    move-result v6

    .line 12
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, -0x80000000

    if-eq v6, v8, :cond_4

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    .line 16
    sget-object v6, Lyads/g63;->e:Lyads/g63;

    goto :goto_1

    .line 17
    :cond_2
    sget-object v6, Lyads/g63;->c:Lyads/g63;

    goto :goto_1

    .line 18
    :cond_3
    sget-object v6, Lyads/g63;->e:Lyads/g63;

    goto :goto_1

    .line 19
    :cond_4
    sget-object v6, Lyads/g63;->d:Lyads/g63;

    .line 20
    :goto_1
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    move-result v9

    .line 21
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    if-eq v9, v8, :cond_7

    if-eqz v9, :cond_6

    if-eq v9, v7, :cond_5

    .line 25
    sget-object v7, Lyads/g63;->e:Lyads/g63;

    goto :goto_2

    .line 26
    :cond_5
    sget-object v7, Lyads/g63;->c:Lyads/g63;

    goto :goto_2

    .line 27
    :cond_6
    sget-object v7, Lyads/g63;->e:Lyads/g63;

    goto :goto_2

    .line 28
    :cond_7
    sget-object v7, Lyads/g63;->d:Lyads/g63;

    .line 29
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8}, Lyads/o95;->a(I)I

    move-result v8

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Lyads/o95;->a(I)I

    move-result p1

    .line 32
    const-string v9, "asset"

    const-string v10, "media"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 33
    const-string v10, "media_type"

    invoke-static {v10, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v10, 0x2

    new-array v10, v10, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v9, v10, v11

    const/4 v9, 0x1

    aput-object p2, v10, v9

    .line 34
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 39
    new-instance v9, Lyads/em5;

    .line 40
    new-instance v10, Lyads/dm5;

    invoke-direct {v10, v8, p1}, Lyads/dm5;-><init>(II)V

    .line 41
    new-instance p1, Lyads/pz2;

    invoke-direct {p1, v2, v3}, Lyads/pz2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 42
    new-instance v2, Lyads/e63;

    .line 43
    new-instance v3, Lyads/f63;

    invoke-direct {v3, v4, v6}, Lyads/f63;-><init>(ILyads/g63;)V

    .line 44
    new-instance v4, Lyads/f63;

    invoke-direct {v4, v5, v7}, Lyads/f63;-><init>(ILyads/g63;)V

    .line 45
    invoke-direct {v2, v3, v4}, Lyads/e63;-><init>(Lyads/f63;Lyads/f63;)V

    .line 46
    invoke-direct {v9, v10, p1, v2, p2}, Lyads/em5;-><init>(Lyads/dm5;Lyads/pz2;Lyads/e63;Ljava/util/Map;)V

    .line 47
    new-instance p1, Lyads/im5;

    invoke-direct {p1, v1, v0}, Lyads/im5;-><init>(Ljava/lang/String;I)V

    .line 48
    iget-object p2, p0, Lyads/ua3;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lyads/ua3$0;

    invoke-direct {v0, p0, p1, v9}, Lyads/ua3$0;-><init>(Lyads/ua3;Lyads/im5;Lyads/em5;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method
