.class public final Lyads/cj;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/cj;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyads/cj;

    invoke-direct {v0}, Lyads/cj;-><init>()V

    sput-object v0, Lyads/cj;->a:Lyads/cj;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->e:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/cj;->b:Ljava/util/List;

    .line 2
    sput-object v1, Lyads/cj;->c:Lyads/qw1;

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lyads/cj;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p2

    .line 5
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4202a05f20000000L    # 1.0E10

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    const-string p2, "asin"

    invoke-static {p2, p0, p1}, Lyads/o75;->a(Ljava/lang/String;D)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/cj;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "asin"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/cj;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/cj;->d:Z

    return p0
.end method
