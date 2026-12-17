.class public final Lyads/bq4;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/bq4;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyads/bq4;

    invoke-direct {v0}, Lyads/bq4;-><init>()V

    sput-object v0, Lyads/bq4;->a:Lyads/bq4;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->h:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 2
    new-instance v3, Lyads/p82;

    sget-object v4, Lyads/qw1;->d:Lyads/qw1;

    invoke-direct {v3, v4, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lyads/p82;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v3, v4, v0

    .line 3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lyads/bq4;->b:Ljava/util/List;

    .line 7
    sput-object v1, Lyads/bq4;->c:Lyads/qw1;

    .line 8
    sput-boolean v0, Lyads/bq4;->d:Z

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
    .locals 1

    const/4 p0, 0x0

    .line 2
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/vc0;

    const/4 p1, 0x1

    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    .line 5
    invoke-static {p0}, Lyads/wc0;->a(Lyads/vc0;)Ljava/util/Calendar;

    move-result-object v0

    long-to-int p2, p2

    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 8
    new-instance p1, Lyads/vc0;

    .line 9
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    .line 10
    iget-object p0, p0, Lyads/vc0;->d:Ljava/util/TimeZone;

    .line 11
    invoke-direct {p1, p2, p3, p0}, Lyads/vc0;-><init>(JLjava/util/TimeZone;)V

    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/bq4;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "setYear"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/bq4;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/bq4;->d:Z

    return p0
.end method
