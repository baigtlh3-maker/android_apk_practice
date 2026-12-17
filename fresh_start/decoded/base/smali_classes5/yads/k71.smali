.class public abstract Lyads/k71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/di1;

.field public static final f:Lyads/pz1;

.field public static final g:Lyads/pz1;

.field public static final h:Lyads/th1;

.field public static final i:Lyads/g41;

.field public static final j:Lyads/pz1;

.field public static final k:Lyads/ci1;

.field public static final l:Lyads/w85;

.field public static final m:Lyads/w85;

.field public static final n:Lyads/w85;

.field public static final o:Lyads/w85;

.field public static final p:Lyads/ob5;

.field public static final q:Lyads/ob5;

.field public static final r:Lyads/ob5;

.field public static final s:Lyads/ob5;

.field public static final t:Lyads/ob5;

.field public static final u:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0xffdc60

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/k71;->a:Lyads/pz1;

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/k71;->b:Lyads/pz1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/k71;->c:Lyads/pz1;

    .line 4
    sget-object v0, Lyads/c71;->f:Lyads/c71;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/k71;->d:Lyads/pz1;

    .line 5
    new-instance v1, Lyads/di1;

    new-instance v2, Lyads/kr1;

    invoke-direct {v2}, Lyads/kr1;-><init>()V

    invoke-direct {v1, v2}, Lyads/di1;-><init>(Lyads/kr1;)V

    sput-object v1, Lyads/k71;->e:Lyads/di1;

    const v1, 0x33919cb5

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/k71;->f:Lyads/pz1;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/k71;->g:Lyads/pz1;

    .line 8
    new-instance v1, Lyads/th1;

    new-instance v2, Lyads/qg1;

    .line 9
    sget-object v4, Lyads/qg1;->f:Lyads/g41;

    .line 10
    sget-object v5, Lyads/qg1;->g:Lyads/g41;

    .line 11
    sget-object v6, Lyads/qg1;->h:Lyads/g41;

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 12
    invoke-direct/range {v2 .. v7}, Lyads/qg1;-><init>(Lyads/sz1;Lyads/g41;Lyads/g41;Lyads/g41;Lyads/bk1;)V

    .line 13
    invoke-direct {v1, v2}, Lyads/th1;-><init>(Lyads/qg1;)V

    sput-object v1, Lyads/k71;->h:Lyads/th1;

    .line 14
    new-instance v1, Lyads/g41;

    const-wide/16 v2, 0xf

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v1, Lyads/k71;->i:Lyads/g41;

    .line 15
    sget-object v1, Lyads/ar1;->f:Lyads/ar1;

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/k71;->j:Lyads/pz1;

    .line 16
    new-instance v2, Lyads/ci1;

    new-instance v3, Lyads/rb1;

    invoke-direct {v3}, Lyads/rb1;-><init>()V

    invoke-direct {v2, v3}, Lyads/ci1;-><init>(Lyads/rb1;)V

    sput-object v2, Lyads/k71;->k:Lyads/ci1;

    .line 18
    invoke-static {}, Lyads/gv0;->values()[Lyads/gv0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lyads/k71$0;

    invoke-direct {v3}, Lyads/k71$0;-><init>()V

    .line 19
    new-instance v4, Lyads/w85;

    invoke-direct {v4, v3, v2}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 20
    sput-object v4, Lyads/k71;->l:Lyads/w85;

    .line 21
    invoke-static {}, Lyads/iv0;->values()[Lyads/iv0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lyads/k71$1;

    invoke-direct {v3}, Lyads/k71$1;-><init>()V

    .line 22
    new-instance v4, Lyads/w85;

    invoke-direct {v4, v3, v2}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 23
    sput-object v4, Lyads/k71;->m:Lyads/w85;

    .line 24
    new-instance v2, Lyads/k71$2;

    invoke-direct {v2}, Lyads/k71$2;-><init>()V

    .line 25
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 26
    sput-object v3, Lyads/k71;->n:Lyads/w85;

    .line 27
    new-instance v0, Lyads/k71$3;

    invoke-direct {v0}, Lyads/k71$3;-><init>()V

    .line 28
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v0, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 29
    sput-object v2, Lyads/k71;->o:Lyads/w85;

    .line 31
    new-instance v0, Lyads/k71$4;

    invoke-direct {v0}, Lyads/k71$4;-><init>()V

    sput-object v0, Lyads/k71;->p:Lyads/ob5;

    .line 32
    new-instance v0, Lyads/k71$5;

    invoke-direct {v0}, Lyads/k71$5;-><init>()V

    sput-object v0, Lyads/k71;->q:Lyads/ob5;

    .line 33
    new-instance v0, Lyads/k71$6;

    invoke-direct {v0}, Lyads/k71$6;-><init>()V

    sput-object v0, Lyads/k71;->r:Lyads/ob5;

    .line 34
    new-instance v0, Lyads/k71$7;

    invoke-direct {v0}, Lyads/k71$7;-><init>()V

    sput-object v0, Lyads/k71;->s:Lyads/ob5;

    .line 35
    new-instance v0, Lyads/k71$8;

    invoke-direct {v0}, Lyads/k71$8;-><init>()V

    sput-object v0, Lyads/k71;->t:Lyads/ob5;

    .line 36
    new-instance v0, Lyads/k71$9;

    invoke-direct {v0}, Lyads/k71$9;-><init>()V

    sput-object v0, Lyads/k71;->u:Lyads/q13;

    return-void
.end method

.method public static final a(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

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

.method public static final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/iv0;

    return p0
.end method

.method public static final c(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/c71;

    return p0
.end method

.method public static final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/ar1;

    return p0
.end method
