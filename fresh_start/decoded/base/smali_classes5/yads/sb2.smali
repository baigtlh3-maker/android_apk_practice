.class public final Lyads/sb2;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/sb2;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyads/sb2;

    invoke-direct {v0}, Lyads/sb2;-><init>()V

    sput-object v0, Lyads/sb2;->a:Lyads/sb2;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->d:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/sb2;->b:Ljava/util/List;

    .line 5
    sput-object v1, Lyads/sb2;->c:Lyads/qw1;

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lyads/sb2;->d:Z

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
    .locals 0

    const/4 p0, 0x0

    .line 2
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-ltz p2, :cond_0

    const-wide/16 p2, 0x3e8

    .line 8
    div-long/2addr p0, p2

    const-wide/16 p2, 0x3c

    div-long/2addr p0, p2

    div-long/2addr p0, p2

    const-wide/16 p2, 0x18

    div-long/2addr p0, p2

    const-wide/16 p2, 0x7

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lyads/ow1;

    const-string p1, "Failed to evaluate [getIntervalTotalWeeks(-1)]. Expecting non-negative number of milliseconds."

    invoke-direct {p0, p1}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/sb2;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "getIntervalTotalWeeks"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/sb2;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/sb2;->d:Z

    return p0
.end method
