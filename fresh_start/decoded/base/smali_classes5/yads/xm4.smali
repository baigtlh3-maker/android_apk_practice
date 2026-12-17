.class public final Lyads/xm4;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/ym4;


# direct methods
.method public constructor <init>(Lyads/tm4;Lyads/ym4;)V
    .locals 0

    iput-object p2, p0, Lyads/xm4;->a:Lyads/ym4;

    .line 1
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    check-cast p3, Lyads/ja3;

    check-cast p2, Lyads/ja3;

    .line 2
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lyads/xm4;->a:Lyads/ym4;

    .line 4
    iget-object p1, p1, Lyads/ym4;->g:Lyads/cc4;

    .line 5
    sget-object v0, Lyads/ym4;->k:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    .line 6
    iget-object p1, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lyads/xm4;->a:Lyads/ym4;

    .line 10
    iget-object p0, p0, Lyads/ym4;->h:Lyads/cc4;

    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 14
    check-cast p0, Lyads/fa3;

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p2, p1}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    .line 16
    new-instance p2, Lyads/wm4;

    invoke-direct {p2, p3, p1, p0}, Lyads/wm4;-><init>(Lyads/ja3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
