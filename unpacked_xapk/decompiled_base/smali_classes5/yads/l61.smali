.class public abstract Lyads/l61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/pz1;

.field public static final f:Lyads/w85;

.field public static final g:Lyads/w85;

.field public static final h:Lyads/w85;

.field public static final i:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/l61;->a:Lyads/pz1;

    .line 2
    sget-object v0, Lyads/gv0;->g:Lyads/gv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/l61;->b:Lyads/pz1;

    .line 3
    sget-object v1, Lyads/iv0;->g:Lyads/iv0;

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/l61;->c:Lyads/pz1;

    .line 4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    sput-object v2, Lyads/l61;->d:Lyads/pz1;

    .line 5
    sget-object v2, Lyads/y61;->f:Lyads/y61;

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    sput-object v3, Lyads/l61;->e:Lyads/pz1;

    .line 7
    new-instance v3, Lyads/l61$0;

    invoke-direct {v3}, Lyads/l61$0;-><init>()V

    .line 8
    new-instance v4, Lyads/w85;

    invoke-direct {v4, v3, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 9
    sput-object v4, Lyads/l61;->f:Lyads/w85;

    .line 10
    new-instance v0, Lyads/l61$1;

    invoke-direct {v0}, Lyads/l61$1;-><init>()V

    .line 11
    new-instance v3, Lyads/w85;

    invoke-direct {v3, v0, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 12
    sput-object v3, Lyads/l61;->g:Lyads/w85;

    .line 13
    new-instance v0, Lyads/l61$2;

    invoke-direct {v0}, Lyads/l61$2;-><init>()V

    .line 14
    new-instance v1, Lyads/w85;

    invoke-direct {v1, v0, v2}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 15
    sput-object v1, Lyads/l61;->h:Lyads/w85;

    .line 17
    new-instance v0, Lyads/l61$3;

    invoke-direct {v0}, Lyads/l61$3;-><init>()V

    sput-object v0, Lyads/l61;->i:Lyads/ob5;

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

.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/gv0;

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
    instance-of p0, p0, Lyads/y61;

    return p0
.end method
