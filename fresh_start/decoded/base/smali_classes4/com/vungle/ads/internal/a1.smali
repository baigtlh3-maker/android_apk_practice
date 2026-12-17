.class public final Lcom/vungle/ads/internal/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View$OnAttachStateChangeListener;

.field public b:I

.field public c:Lcom/vungle/ads/internal/z0;

.field public d:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/y0;)V
    .locals 1

    const-string v0, "attachListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vungle/ads/internal/a1;->a:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View$OnAttachStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/a1;->a:Landroid/view/View$OnAttachStateChangeListener;

    return-object p0
.end method

.method public final a(Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/vungle/ads/internal/a1;->d:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final a(Lcom/vungle/ads/internal/z0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/z0;

    return-void
.end method

.method public final b()Lcom/vungle/ads/internal/z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/a1;->c:Lcom/vungle/ads/internal/z0;

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vungle/ads/internal/a1;->b:I

    return p0
.end method

.method public final d()Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/a1;->d:Landroid/view/ViewTreeObserver;

    return-object p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/vungle/ads/internal/a1;->b:I

    return-void
.end method
