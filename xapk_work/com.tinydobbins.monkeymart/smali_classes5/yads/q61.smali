.class public abstract Lyads/q61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/lv0;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/pz1;

.field public static final f:Lyads/di1;

.field public static final g:Lyads/pz1;

.field public static final h:Lyads/pz1;

.field public static final i:Lyads/pz1;

.field public static final j:Lyads/pz1;

.field public static final k:Lyads/pz1;

.field public static final l:Lyads/pz1;

.field public static final m:Lyads/ci1;

.field public static final n:Lyads/w85;

.field public static final o:Lyads/w85;

.field public static final p:Lyads/w85;

.field public static final q:Lyads/w85;

.field public static final r:Lyads/w85;

.field public static final s:Lyads/w85;

.field public static final t:Lyads/w85;

.field public static final u:Lyads/ob5;

.field public static final v:Lyads/ob5;

.field public static final w:Lyads/ob5;

.field public static final x:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 8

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

    sput-object v0, Lyads/q61;->a:Lyads/lv0;

    .line 2
    invoke-static {v4}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/q61;->b:Lyads/pz1;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/q61;->c:Lyads/pz1;

    .line 4
    sget-object v0, Lyads/gv0;->g:Lyads/gv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/q61;->d:Lyads/pz1;

    .line 5
    sget-object v1, Lyads/iv0;->g:Lyads/iv0;

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/q61;->e:Lyads/pz1;

    .line 6
    new-instance v2, Lyads/di1;

    new-instance v3, Lyads/kr1;

    invoke-direct {v3}, Lyads/kr1;-><init>()V

    invoke-direct {v2, v3}, Lyads/di1;-><init>(Lyads/kr1;)V

    sput-object v2, Lyads/q61;->f:Lyads/di1;

    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    sput-object v3, Lyads/q61;->g:Lyads/pz1;

    const/high16 v3, 0x14000000

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    sput-object v3, Lyads/q61;->h:Lyads/pz1;

    .line 9
    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/q61;->i:Lyads/pz1;

    .line 10
    sget-object v2, Lyads/y61;->f:Lyads/y61;

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    sput-object v3, Lyads/q61;->j:Lyads/pz1;

    .line 11
    sget-object v3, Lyads/wx0;->f:Lyads/wx0;

    invoke-static {v3}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v4

    sput-object v4, Lyads/q61;->k:Lyads/pz1;

    .line 12
    sget-object v4, Lyads/ar1;->f:Lyads/ar1;

    invoke-static {v4}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v5

    sput-object v5, Lyads/q61;->l:Lyads/pz1;

    .line 13
    new-instance v5, Lyads/ci1;

    new-instance v6, Lyads/rb1;

    invoke-direct {v6}, Lyads/rb1;-><init>()V

    invoke-direct {v5, v6}, Lyads/ci1;-><init>(Lyads/rb1;)V

    sput-object v5, Lyads/q61;->m:Lyads/ci1;

    .line 15
    invoke-static {}, Lyads/gv0;->values()[Lyads/gv0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lyads/q61$0;

    invoke-direct {v6}, Lyads/q61$0;-><init>()V

    .line 16
    new-instance v7, Lyads/w85;

    invoke-direct {v7, v6, v5}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 17
    sput-object v7, Lyads/q61;->n:Lyads/w85;

    .line 18
    invoke-static {}, Lyads/iv0;->values()[Lyads/iv0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lyads/q61$2;

    invoke-direct {v6}, Lyads/q61$2;-><init>()V

    .line 19
    new-instance v7, Lyads/w85;

    invoke-direct {v7, v6, v5}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 20
    sput-object v7, Lyads/q61;->o:Lyads/w85;

    .line 21
    new-instance v5, Lyads/q61$3;

    invoke-direct {v5}, Lyads/q61$3;-><init>()V

    .line 22
    new-instance v6, Lyads/w85;

    invoke-direct {v6, v5, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 23
    sput-object v6, Lyads/q61;->p:Lyads/w85;

    .line 24
    new-instance v0, Lyads/q61$4;

    invoke-direct {v0}, Lyads/q61$4;-><init>()V

    .line 25
    new-instance v5, Lyads/w85;

    invoke-direct {v5, v0, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 26
    sput-object v5, Lyads/q61;->q:Lyads/w85;

    .line 27
    new-instance v0, Lyads/q61$5;

    invoke-direct {v0}, Lyads/q61$5;-><init>()V

    .line 28
    new-instance v1, Lyads/w85;

    invoke-direct {v1, v0, v2}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 29
    sput-object v1, Lyads/q61;->r:Lyads/w85;

    .line 30
    new-instance v0, Lyads/q61$6;

    invoke-direct {v0}, Lyads/q61$6;-><init>()V

    .line 31
    new-instance v1, Lyads/w85;

    invoke-direct {v1, v0, v3}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 32
    sput-object v1, Lyads/q61;->s:Lyads/w85;

    .line 33
    new-instance v0, Lyads/q61$7;

    invoke-direct {v0}, Lyads/q61$7;-><init>()V

    .line 34
    new-instance v1, Lyads/w85;

    invoke-direct {v1, v0, v4}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 35
    sput-object v1, Lyads/q61;->t:Lyads/w85;

    .line 37
    new-instance v0, Lyads/q61$8;

    invoke-direct {v0}, Lyads/q61$8;-><init>()V

    sput-object v0, Lyads/q61;->u:Lyads/ob5;

    .line 38
    new-instance v0, Lyads/q61$9;

    invoke-direct {v0}, Lyads/q61$9;-><init>()V

    sput-object v0, Lyads/q61;->v:Lyads/ob5;

    .line 39
    new-instance v0, Lyads/q61$10;

    invoke-direct {v0}, Lyads/q61$10;-><init>()V

    sput-object v0, Lyads/q61;->w:Lyads/ob5;

    .line 40
    new-instance v0, Lyads/q61$1;

    invoke-direct {v0}, Lyads/q61$1;-><init>()V

    sput-object v0, Lyads/q61;->x:Lyads/q13;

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
    instance-of p0, p0, Lyads/gv0;

    return p0
.end method

.method public static final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/iv0;

    return p0
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/y61;

    return p0
.end method

.method public static final f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/wx0;

    return p0
.end method

.method public static final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/ar1;

    return p0
.end method
