.class public abstract Lyads/dk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/fk1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/w85;

.field public static final e:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/fk1;

    new-instance v1, Lyads/kk1;

    invoke-direct {v1}, Lyads/kk1;-><init>()V

    invoke-direct {v0, v1}, Lyads/fk1;-><init>(Lyads/kk1;)V

    sput-object v0, Lyads/dk1;->a:Lyads/fk1;

    .line 2
    sget-object v0, Lyads/hi1;->f:Lyads/hi1;

    .line 3
    sget-object v1, Lyads/q04;->a:Lyads/q04;

    .line 4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Lyads/rz1;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lyads/pz1;

    invoke-direct {v2, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 8
    :goto_0
    sput-object v2, Lyads/dk1;->b:Lyads/pz1;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 10
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 11
    new-instance v3, Lyads/rz1;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_1

    .line 13
    :cond_1
    new-instance v3, Lyads/pz1;

    invoke-direct {v3, v2}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 14
    :goto_1
    sput-object v3, Lyads/dk1;->c:Lyads/pz1;

    .line 16
    new-instance v1, Lyads/dk1$0;

    invoke-direct {v1}, Lyads/dk1$0;-><init>()V

    .line 17
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 18
    sput-object v2, Lyads/dk1;->d:Lyads/w85;

    .line 20
    new-instance v0, Lyads/dk1$1;

    invoke-direct {v0}, Lyads/dk1$1;-><init>()V

    sput-object v0, Lyads/dk1;->e:Lyads/ob5;

    return-void
.end method

.method public static final a(D)Z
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

.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/hi1;

    return p0
.end method
