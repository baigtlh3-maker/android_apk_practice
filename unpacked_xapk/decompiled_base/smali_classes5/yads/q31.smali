.class public abstract Lyads/q31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/w85;

.field public static final f:Lyads/ob5;

.field public static final g:Lyads/ob5;

.field public static final h:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/q31;->a:Lyads/pz1;

    const-wide/16 v0, 0xc8

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/q31;->b:Lyads/pz1;

    .line 3
    sget-object v0, Lyads/pv0;->j:Lyads/pv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/q31;->c:Lyads/pz1;

    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/q31;->d:Lyads/pz1;

    .line 6
    new-instance v1, Lyads/q31$0;

    invoke-direct {v1}, Lyads/q31$0;-><init>()V

    .line 7
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 8
    sput-object v2, Lyads/q31;->e:Lyads/w85;

    .line 10
    new-instance v0, Lyads/q31$1;

    invoke-direct {v0}, Lyads/q31$1;-><init>()V

    sput-object v0, Lyads/q31;->f:Lyads/ob5;

    .line 11
    new-instance v0, Lyads/q31$2;

    invoke-direct {v0}, Lyads/q31$2;-><init>()V

    sput-object v0, Lyads/q31;->g:Lyads/ob5;

    .line 12
    new-instance v0, Lyads/q31$3;

    invoke-direct {v0}, Lyads/q31$3;-><init>()V

    sput-object v0, Lyads/q31;->h:Lyads/ob5;

    return-void
.end method

.method public static final a(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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
    instance-of p0, p0, Lyads/pv0;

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
