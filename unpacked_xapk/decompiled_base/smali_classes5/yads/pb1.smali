.class public abstract Lyads/pb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/ob5;

.field public static final c:Lyads/q13;

.field public static final d:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/q04;->a:Lyads/q04;

    .line 3
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Lyads/rz1;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Lyads/pz1;

    invoke-direct {v2, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_0
    sput-object v2, Lyads/pb1;->a:Lyads/pz1;

    .line 9
    new-instance v0, Lyads/pb1$0;

    invoke-direct {v0}, Lyads/pb1$0;-><init>()V

    sput-object v0, Lyads/pb1;->b:Lyads/ob5;

    .line 10
    new-instance v0, Lyads/pb1$1;

    invoke-direct {v0}, Lyads/pb1$1;-><init>()V

    sput-object v0, Lyads/pb1;->c:Lyads/q13;

    .line 11
    new-instance v0, Lyads/pb1$2;

    invoke-direct {v0}, Lyads/pb1$2;-><init>()V

    sput-object v0, Lyads/pb1;->d:Lyads/q13;

    return-void
.end method

.method public static final a(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x168

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
