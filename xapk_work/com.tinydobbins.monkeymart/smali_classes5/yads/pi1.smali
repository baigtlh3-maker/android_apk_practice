.class public abstract Lyads/pi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/w85;

.field public static final f:Lyads/w85;

.field public static final g:Lyads/ob5;

.field public static final h:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0xc8

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/pi1;->a:Lyads/pz1;

    .line 2
    sget-object v0, Lyads/mi1;->i:Lyads/mi1;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/pi1;->b:Lyads/pz1;

    .line 3
    sget-object v1, Lyads/pv0;->j:Lyads/pv0;

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/pi1;->c:Lyads/pz1;

    const-wide/16 v2, 0x0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/pi1;->d:Lyads/pz1;

    .line 6
    new-instance v2, Lyads/pi1$0;

    invoke-direct {v2}, Lyads/pi1$0;-><init>()V

    .line 7
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 8
    sput-object v3, Lyads/pi1;->e:Lyads/w85;

    .line 9
    new-instance v0, Lyads/pi1$1;

    invoke-direct {v0}, Lyads/pi1$1;-><init>()V

    .line 10
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v0, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 11
    sput-object v2, Lyads/pi1;->f:Lyads/w85;

    .line 13
    new-instance v0, Lyads/pi1$2;

    invoke-direct {v0}, Lyads/pi1$2;-><init>()V

    sput-object v0, Lyads/pi1;->g:Lyads/ob5;

    .line 14
    new-instance v0, Lyads/pi1$3;

    invoke-direct {v0}, Lyads/pi1$3;-><init>()V

    sput-object v0, Lyads/pi1;->h:Lyads/ob5;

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

.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/mi1;

    return p0
.end method

.method public static final b(J)Z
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

.method public static final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/pv0;

    return p0
.end method
