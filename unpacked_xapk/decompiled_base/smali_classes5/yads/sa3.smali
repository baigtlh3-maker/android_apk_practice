.class public final Lyads/sa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lyads/ta3;

.field public final synthetic b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field public final synthetic c:Lyads/ia3;


# direct methods
.method public constructor <init>(Lyads/ta3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ia3;)V
    .locals 0

    iput-object p1, p0, Lyads/sa3;->a:Lyads/ta3;

    iput-object p2, p0, Lyads/sa3;->b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iput-object p3, p0, Lyads/sa3;->c:Lyads/ia3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sa3;->a:Lyads/ta3;

    .line 2
    iget-object v0, v0, Lyads/ta3;->b:Lyads/ua3;

    .line 3
    iget-object v1, p0, Lyads/sa3;->b:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/sa3;->c:Lyads/ia3;

    .line 4
    iget-object p0, p0, Lyads/ia3;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, p0}, Lyads/ua3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
