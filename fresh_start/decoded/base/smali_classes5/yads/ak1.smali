.class public abstract Lyads/ak1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/g41;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/g41;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 2
    sget-object v2, Lyads/q04;->a:Lyads/q04;

    .line 3
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 4
    new-instance v3, Lyads/rz1;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Lyads/pz1;

    invoke-direct {v3, v1}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-direct {v0, v3}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v0, Lyads/ak1;->a:Lyads/g41;

    const-wide/16 v0, 0xa

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Lyads/rz1;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_1

    .line 12
    :cond_1
    new-instance v1, Lyads/pz1;

    invoke-direct {v1, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 13
    :goto_1
    sput-object v1, Lyads/ak1;->b:Lyads/pz1;

    .line 15
    new-instance v0, Lyads/ak1$0;

    invoke-direct {v0}, Lyads/ak1$0;-><init>()V

    sput-object v0, Lyads/ak1;->c:Lyads/ob5;

    return-void
.end method

.method public static final a(J)Z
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
