.class public abstract Lyads/pn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/ob5;

.field public static final c:Lyads/ob5;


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
    sput-object v2, Lyads/pn1;->a:Lyads/pz1;

    .line 9
    new-instance v0, Lyads/pn1$0;

    invoke-direct {v0}, Lyads/pn1$0;-><init>()V

    sput-object v0, Lyads/pn1;->b:Lyads/ob5;

    .line 10
    new-instance v0, Lyads/pn1$1;

    invoke-direct {v0}, Lyads/pn1$1;-><init>()V

    sput-object v0, Lyads/pn1;->c:Lyads/ob5;

    return-void
.end method

.method public static final a(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
