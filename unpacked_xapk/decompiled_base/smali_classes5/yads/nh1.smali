.class public abstract Lyads/nh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/lv0;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/di1;

.field public static final e:Lyads/pz1;

.field public static final f:Lyads/ci1;

.field public static final g:Lyads/w85;

.field public static final h:Lyads/w85;

.field public static final i:Lyads/w85;

.field public static final j:Lyads/ob5;

.field public static final k:Lyads/ob5;

.field public static final l:Lyads/ob5;

.field public static final m:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/lv0;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sget-object v3, Lyads/kv0;->f:Lyads/kv0;

    invoke-static {v3}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v5

    invoke-direct {v0, v1, v2, v3, v5}, Lyads/lv0;-><init>(Lyads/pz1;Lyads/pz1;Lyads/pz1;Lyads/pz1;)V

    sput-object v0, Lyads/nh1;->a:Lyads/lv0;

    .line 2
    invoke-static {v4}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/nh1;->b:Lyads/pz1;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/nh1;->c:Lyads/pz1;

    .line 4
    new-instance v0, Lyads/di1;

    new-instance v1, Lyads/kr1;

    invoke-direct {v1}, Lyads/kr1;-><init>()V

    invoke-direct {v0, v1}, Lyads/di1;-><init>(Lyads/kr1;)V

    sput-object v0, Lyads/nh1;->d:Lyads/di1;

    .line 5
    sget-object v0, Lyads/ar1;->f:Lyads/ar1;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/nh1;->e:Lyads/pz1;

    .line 6
    new-instance v1, Lyads/ci1;

    new-instance v2, Lyads/rb1;

    invoke-direct {v2}, Lyads/rb1;-><init>()V

    invoke-direct {v1, v2}, Lyads/ci1;-><init>(Lyads/rb1;)V

    sput-object v1, Lyads/nh1;->f:Lyads/ci1;

    .line 8
    invoke-static {}, Lyads/gv0;->values()[Lyads/gv0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lyads/nh1$0;

    invoke-direct {v2}, Lyads/nh1$0;-><init>()V

    .line 9
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 10
    sput-object v3, Lyads/nh1;->g:Lyads/w85;

    .line 11
    invoke-static {}, Lyads/iv0;->values()[Lyads/iv0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lyads/nh1$1;

    invoke-direct {v2}, Lyads/nh1$1;-><init>()V

    .line 12
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 13
    sput-object v3, Lyads/nh1;->h:Lyads/w85;

    .line 14
    new-instance v1, Lyads/nh1$2;

    invoke-direct {v1}, Lyads/nh1$2;-><init>()V

    .line 15
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 16
    sput-object v2, Lyads/nh1;->i:Lyads/w85;

    .line 18
    new-instance v0, Lyads/nh1$3;

    invoke-direct {v0}, Lyads/nh1$3;-><init>()V

    sput-object v0, Lyads/nh1;->j:Lyads/ob5;

    .line 19
    new-instance v0, Lyads/nh1$4;

    invoke-direct {v0}, Lyads/nh1$4;-><init>()V

    sput-object v0, Lyads/nh1;->k:Lyads/ob5;

    .line 20
    new-instance v0, Lyads/nh1$5;

    invoke-direct {v0}, Lyads/nh1$5;-><init>()V

    sput-object v0, Lyads/nh1;->l:Lyads/ob5;

    .line 21
    new-instance v0, Lyads/nh1$6;

    invoke-direct {v0}, Lyads/nh1$6;-><init>()V

    sput-object v0, Lyads/nh1;->m:Lyads/q13;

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
    instance-of p0, p0, Lyads/gv0;

    return p0
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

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

.method public static final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/iv0;

    return p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/ar1;

    return p0
.end method
