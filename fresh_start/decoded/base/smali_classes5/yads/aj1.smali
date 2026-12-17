.class public abstract Lyads/aj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/di1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/pz1;

.field public static final f:Lyads/pz1;

.field public static final g:Lyads/ci1;

.field public static final h:Lyads/w85;

.field public static final i:Lyads/w85;

.field public static final j:Lyads/w85;

.field public static final k:Lyads/ob5;

.field public static final l:Lyads/ob5;

.field public static final m:Lyads/ob5;

.field public static final n:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/aj1;->a:Lyads/pz1;

    .line 2
    new-instance v0, Lyads/di1;

    new-instance v1, Lyads/kr1;

    invoke-direct {v1}, Lyads/kr1;-><init>()V

    invoke-direct {v0, v1}, Lyads/di1;-><init>(Lyads/kr1;)V

    sput-object v0, Lyads/aj1;->b:Lyads/di1;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/aj1;->c:Lyads/pz1;

    const-wide/16 v0, 0x64

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/aj1;->d:Lyads/pz1;

    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/aj1;->e:Lyads/pz1;

    .line 6
    sget-object v0, Lyads/ar1;->f:Lyads/ar1;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/aj1;->f:Lyads/pz1;

    .line 7
    new-instance v1, Lyads/ci1;

    new-instance v2, Lyads/rb1;

    invoke-direct {v2}, Lyads/rb1;-><init>()V

    invoke-direct {v1, v2}, Lyads/ci1;-><init>(Lyads/rb1;)V

    sput-object v1, Lyads/aj1;->g:Lyads/ci1;

    .line 9
    invoke-static {}, Lyads/gv0;->values()[Lyads/gv0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lyads/aj1$0;

    invoke-direct {v2}, Lyads/aj1$0;-><init>()V

    .line 10
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 11
    sput-object v3, Lyads/aj1;->h:Lyads/w85;

    .line 12
    invoke-static {}, Lyads/iv0;->values()[Lyads/iv0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lyads/aj1$1;

    invoke-direct {v2}, Lyads/aj1$1;-><init>()V

    .line 13
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 14
    sput-object v3, Lyads/aj1;->i:Lyads/w85;

    .line 15
    new-instance v1, Lyads/aj1$2;

    invoke-direct {v1}, Lyads/aj1$2;-><init>()V

    .line 16
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 17
    sput-object v2, Lyads/aj1;->j:Lyads/w85;

    .line 19
    new-instance v0, Lyads/aj1$3;

    invoke-direct {v0}, Lyads/aj1$3;-><init>()V

    sput-object v0, Lyads/aj1;->k:Lyads/ob5;

    .line 20
    new-instance v0, Lyads/aj1$4;

    invoke-direct {v0}, Lyads/aj1$4;-><init>()V

    sput-object v0, Lyads/aj1;->l:Lyads/ob5;

    .line 21
    new-instance v0, Lyads/aj1$5;

    invoke-direct {v0}, Lyads/aj1$5;-><init>()V

    sput-object v0, Lyads/aj1;->m:Lyads/ob5;

    .line 22
    new-instance v0, Lyads/aj1$6;

    invoke-direct {v0}, Lyads/aj1$6;-><init>()V

    sput-object v0, Lyads/aj1;->n:Lyads/q13;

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
