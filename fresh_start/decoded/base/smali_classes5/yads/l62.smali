.class public final Lyads/l62;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/l62;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyads/l62;

    invoke-direct {v0}, Lyads/l62;-><init>()V

    sput-object v0, Lyads/l62;->a:Lyads/l62;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->h:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 2
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->g:Lyads/qw1;

    invoke-direct {v1, v3, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 3
    new-instance v4, Lyads/p82;

    invoke-direct {v4, v3, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v5, 0x3

    new-array v5, v5, [Lyads/p82;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    aput-object v4, v5, v1

    .line 4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyads/l62;->b:Ljava/util/List;

    .line 9
    sput-object v3, Lyads/l62;->c:Lyads/qw1;

    .line 11
    sput-boolean v0, Lyads/l62;->d:Z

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

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x2

    .line 4
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    .line 5
    new-instance p3, Ljava/util/Date;

    .line 6
    iget-wide v0, p0, Lyads/vc0;->c:J

    .line 7
    iget-object p0, p0, Lyads/vc0;->d:Ljava/util/TimeZone;

    .line 8
    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    int-to-long v2, p0

    sub-long/2addr v0, v2

    invoke-direct {p3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 9
    new-instance p0, Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/Locale$Builder;->setLanguageTag(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    const-string p1, "UTC"

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 11
    invoke-virtual {p0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/l62;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "formatDateAsUTCWithLocale"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/l62;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/l62;->d:Z

    return p0
.end method
