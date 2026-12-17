.class public final Lyads/wp4;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/wp4;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyads/wp4;

    invoke-direct {v0}, Lyads/wp4;-><init>()V

    sput-object v0, Lyads/wp4;->a:Lyads/wp4;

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

    sput-object v2, Lyads/wp4;->b:Ljava/util/List;

    .line 7
    sput-object v1, Lyads/wp4;->c:Lyads/qw1;

    .line 8
    sput-boolean v0, Lyads/wp4;->d:Z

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

    const/4 p0, 0x0

    .line 2
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/vc0;

    const/4 p1, 0x1

    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x17

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 8
    invoke-static {p0}, Lyads/wc0;->a(Lyads/vc0;)Ljava/util/Calendar;

    move-result-object p3

    .line 9
    iget-wide v0, p0, Lyads/vc0;->c:J

    .line 10
    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    long-to-int p1, p1

    const/16 p2, 0xb

    .line 11
    invoke-virtual {p3, p2, p1}, Ljava/util/Calendar;->set(II)V

    .line 13
    new-instance p1, Lyads/vc0;

    .line 14
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    .line 15
    iget-object p0, p0, Lyads/vc0;->d:Ljava/util/TimeZone;

    .line 16
    invoke-direct {p1, p2, p3, p0}, Lyads/vc0;-><init>(JLjava/util/TimeZone;)V

    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expecting hours in [0..23], instead got "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    const-string p1, "setHours"

    invoke-static {p1, p3}, Lyads/pw1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lyads/pw1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p2
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/wp4;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "setHours"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/wp4;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/wp4;->d:Z

    return p0
.end method
