.class public abstract Lyads/r11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/di1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/ci1;

.field public static final e:Lyads/w85;

.field public static final f:Lyads/w85;

.field public static final g:Lyads/w85;

.field public static final h:Lyads/ob5;

.field public static final i:Lyads/ob5;

.field public static final j:Lyads/ob5;

.field public static final k:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    sput-object v2, Lyads/r11;->a:Lyads/pz1;

    .line 8
    new-instance v0, Lyads/di1;

    new-instance v2, Lyads/kr1;

    invoke-direct {v2}, Lyads/kr1;-><init>()V

    invoke-direct {v0, v2}, Lyads/di1;-><init>(Lyads/kr1;)V

    sput-object v0, Lyads/r11;->b:Lyads/di1;

    .line 9
    sget-object v0, Lyads/ar1;->f:Lyads/ar1;

    .line 10
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 11
    new-instance v2, Lyads/rz1;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_1

    .line 13
    :cond_1
    new-instance v2, Lyads/pz1;

    invoke-direct {v2, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 14
    :goto_1
    sput-object v2, Lyads/r11;->c:Lyads/pz1;

    .line 15
    new-instance v1, Lyads/ci1;

    new-instance v2, Lyads/rb1;

    invoke-direct {v2}, Lyads/rb1;-><init>()V

    invoke-direct {v1, v2}, Lyads/ci1;-><init>(Lyads/rb1;)V

    sput-object v1, Lyads/r11;->d:Lyads/ci1;

    .line 17
    invoke-static {}, Lyads/gv0;->values()[Lyads/gv0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lyads/r11$0;

    invoke-direct {v2}, Lyads/r11$0;-><init>()V

    .line 18
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 19
    sput-object v3, Lyads/r11;->e:Lyads/w85;

    .line 20
    invoke-static {}, Lyads/iv0;->values()[Lyads/iv0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lyads/r11$1;

    invoke-direct {v2}, Lyads/r11$1;-><init>()V

    .line 21
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v2, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 22
    sput-object v3, Lyads/r11;->f:Lyads/w85;

    .line 23
    new-instance v1, Lyads/r11$2;

    invoke-direct {v1}, Lyads/r11$2;-><init>()V

    .line 24
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 25
    sput-object v2, Lyads/r11;->g:Lyads/w85;

    .line 27
    new-instance v0, Lyads/r11$3;

    invoke-direct {v0}, Lyads/r11$3;-><init>()V

    sput-object v0, Lyads/r11;->h:Lyads/ob5;

    .line 28
    new-instance v0, Lyads/r11$4;

    invoke-direct {v0}, Lyads/r11$4;-><init>()V

    sput-object v0, Lyads/r11;->i:Lyads/ob5;

    .line 29
    new-instance v0, Lyads/r11$5;

    invoke-direct {v0}, Lyads/r11$5;-><init>()V

    sput-object v0, Lyads/r11;->j:Lyads/ob5;

    .line 30
    new-instance v0, Lyads/r11$6;

    invoke-direct {v0}, Lyads/r11$6;-><init>()V

    sput-object v0, Lyads/r11;->k:Lyads/q13;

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
