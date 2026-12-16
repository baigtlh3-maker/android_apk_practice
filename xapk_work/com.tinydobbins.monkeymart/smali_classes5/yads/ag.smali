.class public final Lyads/ag;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/eg4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/ag;

    const-string v1, "proxyAdapter"

    const-string v2, "getProxyAdapter()Lcom/yandex/mobile/ads/common/analytics/varioqub/proxy/VarioqubProxyAdapter;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/ag;->b:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/hg;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lyads/ag$0;

    invoke-direct {v0, p1, p2}, Lyads/ag$0;-><init>(Lyads/hg;Landroid/content/Context;)V

    .line 7
    new-instance p1, Lyads/eg4;

    invoke-direct {p1, v0}, Lyads/eg4;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    iput-object p1, p0, Lyads/ag;->a:Lyads/eg4;

    return-void
.end method

.method public static final a(Lyads/hg;Landroid/content/Context;)Lyads/km0;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hg;->b:Lyads/on4;

    iget-object v1, p0, Lyads/hg;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lyads/zk4;->N:Z

    .line 3
    invoke-virtual {p0}, Lyads/hg;->a()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    new-instance p0, Lyads/km0;

    invoke-direct {p0, p1}, Lyads/km0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    return-object v1
.end method
