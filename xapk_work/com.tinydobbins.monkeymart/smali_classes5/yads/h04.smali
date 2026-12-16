.class public final Lyads/h04;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/h04;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyads/h04;

    invoke-direct {v0}, Lyads/h04;-><init>()V

    sput-object v0, Lyads/h04;->a:Lyads/h04;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->d:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/h04;->b:Ljava/util/List;

    .line 2
    sget-object v0, Lyads/qw1;->h:Lyads/qw1;

    sput-object v0, Lyads/h04;->c:Lyads/qw1;

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lyads/h04;->d:Z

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
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 4
    new-instance p2, Lyads/vc0;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    .line 6
    const-string p3, "UTC"

    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p3

    .line 7
    invoke-direct {p2, p0, p1, p3}, Lyads/vc0;-><init>(JLjava/util/TimeZone;)V

    return-object p2
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/h04;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "parseUnixTime"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/h04;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/h04;->d:Z

    return p0
.end method
