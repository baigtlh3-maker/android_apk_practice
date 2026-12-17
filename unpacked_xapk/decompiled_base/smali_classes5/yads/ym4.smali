.class public final Lyads/ym4;
.super Lyads/tj2;
.source "SourceFile"


# static fields
.field public static final j:Lyads/um4;

.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d:Lyads/tm4;

.field public final e:Lyads/tj2;

.field public final f:Lyads/ns4;

.field public final g:Lyads/cc4;

.field public final h:Lyads/cc4;

.field public final i:Lyads/xm4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lyads/ym4;

    const-string v1, "weakMediaView"

    const-string v2, "getWeakMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "weakMediaValue"

    const-string v4, "getWeakMediaValue()Lcom/monetization/ads/network/model/MediaValue;"

    invoke-static {v0, v2, v4, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const-string v4, "currentViewAdapter"

    const-string v5, "getCurrentViewAdapter()Lcom/monetization/ads/nativeads/assetadapter/viewadapter/MediaViewAdapter;"

    invoke-static {v0, v4, v5, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v4, 0x3

    .line 2
    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lyads/ym4;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lyads/um4;

    invoke-direct {v0}, Lyads/um4;-><init>()V

    sput-object v0, Lyads/ym4;->j:Lyads/um4;

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/tm4;Lyads/tj2;Lyads/ta3;Lyads/ns4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lyads/tj2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ta3;)V

    .line 3
    iput-object p2, p0, Lyads/ym4;->d:Lyads/tm4;

    .line 4
    iput-object p3, p0, Lyads/ym4;->e:Lyads/tj2;

    .line 6
    iput-object p5, p0, Lyads/ym4;->f:Lyads/ns4;

    .line 7
    new-instance p3, Lyads/cc4;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 8
    iput-object p3, p0, Lyads/ym4;->g:Lyads/cc4;

    .line 9
    new-instance p3, Lyads/cc4;

    invoke-direct {p3, p4}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object p3, p0, Lyads/ym4;->h:Lyads/cc4;

    .line 11
    sget-object p3, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 96
    new-instance p3, Lyads/xm4;

    invoke-direct {p3, p2, p0}, Lyads/xm4;-><init>(Lyads/tm4;Lyads/ym4;)V

    .line 97
    iput-object p3, p0, Lyads/ym4;->i:Lyads/xm4;

    .line 110
    new-instance p2, Lyads/vm4;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lyads/vm4;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->setOnSizeChangedListener$mobileads(Lyads/xb0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 19
    invoke-virtual {p0}, Lyads/ym4;->f()Lyads/ja3;

    move-result-object p0

    invoke-virtual {p0}, Lyads/bl5;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 2
    iget-object v0, p0, Lyads/ym4;->d:Lyads/tm4;

    invoke-virtual {v0, p1}, Lyads/tm4;->a(Landroid/view/View;)V

    .line 3
    iget-object p0, p0, Lyads/ym4;->e:Lyads/tj2;

    invoke-virtual {p0, p1}, Lyads/bl5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lyads/ym4;->d:Lyads/tm4;

    .line 15
    iget-object v0, v0, Lyads/tm4;->d:Lyads/cl5;

    .line 16
    invoke-virtual {v0}, Lyads/cl5;->a()V

    .line 17
    iget-object p0, p0, Lyads/ym4;->e:Lyads/tj2;

    invoke-virtual {p0, p1}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lyads/ym4;->g:Lyads/cc4;

    sget-object v1, Lyads/ym4;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 11
    iget-object v0, p0, Lyads/ym4;->h:Lyads/cc4;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Lyads/ym4;->f()Lyads/ja3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    return-void
.end method

.method public final a(Lyads/fa3;)V
    .locals 0

    .line 18
    invoke-virtual {p0}, Lyads/ym4;->f()Lyads/ja3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyads/ja3;->a(Lyads/fa3;)V

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V
    .locals 1

    .line 4
    check-cast p3, Lyads/fa3;

    .line 5
    iget-object v0, p0, Lyads/ym4;->d:Lyads/tm4;

    invoke-virtual {v0, p1, p2, p3}, Lyads/tm4;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lyads/ym4;->e:Lyads/tj2;

    invoke-virtual {p0, p1, p2, p3}, Lyads/bl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/fa3;

    .line 8
    invoke-virtual {p0}, Lyads/ym4;->f()Lyads/ja3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lyads/bl5;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lyads/ia3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/ym4;->f()Lyads/ja3;

    move-result-object p0

    invoke-virtual {p0}, Lyads/ja3;->d()Lyads/ia3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyads/mj2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/ym4;->f()Lyads/ja3;

    move-result-object p0

    instance-of v0, p0, Lyads/tj2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lyads/tj2;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyads/tj2;->e()Lyads/mj2;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final f()Lyads/ja3;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ym4;->i:Lyads/xm4;

    sget-object v1, Lyads/ym4;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ja3;

    return-object p0
.end method
