.class public final Lyads/pv1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lyads/pv1;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/ov1;

.field public final b:Lyads/yh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/pv1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ov1;

    invoke-direct {v0}, Lyads/ov1;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/fg;->a(Landroid/content/Context;)Lyads/yh2;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/pv1;->a:Lyads/ov1;

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    iput-object p1, p0, Lyads/pv1;->b:Lyads/yh2;

    return-void
.end method
