.class public abstract Lyads/wg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/pz1;

.field public static final f:Lyads/pz1;

.field public static final g:Lyads/w85;

.field public static final h:Lyads/ob5;

.field public static final i:Lyads/ob5;

.field public static final j:Lyads/ob5;

.field public static final k:Lyads/ob5;

.field public static final l:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0xc8

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/wg1;->a:Lyads/pz1;

    .line 2
    sget-object v0, Lyads/pv0;->j:Lyads/pv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/wg1;->b:Lyads/pz1;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/wg1;->c:Lyads/pz1;

    .line 4
    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/wg1;->d:Lyads/pz1;

    const-wide/16 v1, 0x0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/wg1;->e:Lyads/pz1;

    const-wide/16 v1, 0x0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/wg1;->f:Lyads/pz1;

    .line 8
    new-instance v1, Lyads/wg1$0;

    invoke-direct {v1}, Lyads/wg1$0;-><init>()V

    .line 9
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 10
    sput-object v2, Lyads/wg1;->g:Lyads/w85;

    .line 12
    new-instance v0, Lyads/wg1$1;

    invoke-direct {v0}, Lyads/wg1$1;-><init>()V

    sput-object v0, Lyads/wg1;->h:Lyads/ob5;

    .line 13
    new-instance v0, Lyads/wg1$2;

    invoke-direct {v0}, Lyads/wg1$2;-><init>()V

    sput-object v0, Lyads/wg1;->i:Lyads/ob5;

    .line 14
    new-instance v0, Lyads/wg1$3;

    invoke-direct {v0}, Lyads/wg1$3;-><init>()V

    sput-object v0, Lyads/wg1;->j:Lyads/ob5;

    .line 15
    new-instance v0, Lyads/wg1$4;

    invoke-direct {v0}, Lyads/wg1$4;-><init>()V

    sput-object v0, Lyads/wg1;->k:Lyads/ob5;

    .line 16
    new-instance v0, Lyads/wg1$5;

    invoke-direct {v0}, Lyads/wg1$5;-><init>()V

    sput-object v0, Lyads/wg1;->l:Lyads/ob5;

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

.method public static final b(D)Z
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

.method public static final c(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
