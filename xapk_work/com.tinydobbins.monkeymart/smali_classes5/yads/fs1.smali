.class public final Lyads/fs1;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/fs1;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyads/fs1;

    invoke-direct {v0}, Lyads/fs1;-><init>()V

    sput-object v0, Lyads/fs1;->a:Lyads/fs1;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->e:Lyads/qw1;

    invoke-direct {v0, v1}, Lyads/p82;-><init>(Lyads/qw1;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/fs1;->b:Ljava/util/List;

    .line 3
    sput-object v1, Lyads/fs1;->c:Lyads/qw1;

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lyads/fs1;->d:Z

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
    .locals 2

    .line 2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 132
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0

    .line 134
    :cond_1
    const-string p0, "min"

    invoke-static {p0, p3}, Lyads/pw1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Function requires non empty argument list."

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lyads/pw1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/fs1;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "min"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/fs1;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/fs1;->d:Z

    return p0
.end method
