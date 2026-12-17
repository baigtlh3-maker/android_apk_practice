.class public final Lyads/e62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f62;


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/cc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/e62;

    const-string v1, "forceImpressionTrackingListenerReference"

    const-string v2, "getForceImpressionTrackingListenerReference()Lcom/monetization/ads/base/impression/ForceImpressionTrackingListener;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/e62;->b:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/cc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lyads/e62;->a:Lyads/cc4;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/e62;->a:Lyads/cc4;

    sget-object v0, Lyads/e62;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 2
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Lyads/f62;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lyads/f62;->f()V

    :cond_0
    return-void
.end method
