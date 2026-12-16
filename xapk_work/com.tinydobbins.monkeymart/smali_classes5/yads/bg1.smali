.class public abstract Lyads/bg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/sf1;

.field public static final b:Lyads/sf1;

.field public static final c:Lyads/dg1;

.field public static final d:Lyads/q13;

.field public static final e:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/sf1;

    new-instance v1, Lyads/gg1;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    invoke-direct {v1, v3}, Lyads/gg1;-><init>(Lyads/sz1;)V

    invoke-direct {v0, v1}, Lyads/sf1;-><init>(Lyads/gg1;)V

    sput-object v0, Lyads/bg1;->a:Lyads/sf1;

    .line 2
    new-instance v0, Lyads/sf1;

    new-instance v1, Lyads/gg1;

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/gg1;-><init>(Lyads/sz1;)V

    invoke-direct {v0, v1}, Lyads/sf1;-><init>(Lyads/gg1;)V

    sput-object v0, Lyads/bg1;->b:Lyads/sf1;

    .line 3
    new-instance v0, Lyads/dg1;

    new-instance v1, Lyads/kg1;

    sget-object v2, Lyads/jg1;->g:Lyads/jg1;

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/kg1;-><init>(Lyads/sz1;)V

    invoke-direct {v0, v1}, Lyads/dg1;-><init>(Lyads/kg1;)V

    sput-object v0, Lyads/bg1;->c:Lyads/dg1;

    .line 5
    new-instance v0, Lyads/bg1$0;

    invoke-direct {v0}, Lyads/bg1$0;-><init>()V

    sput-object v0, Lyads/bg1;->d:Lyads/q13;

    .line 6
    new-instance v0, Lyads/bg1$1;

    invoke-direct {v0}, Lyads/bg1$1;-><init>()V

    sput-object v0, Lyads/bg1;->e:Lyads/q13;

    return-void
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
