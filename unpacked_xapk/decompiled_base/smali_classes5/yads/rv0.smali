.class public abstract Lyads/rv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/f11;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/w85;

.field public static final f:Lyads/w85;

.field public static final g:Lyads/ob5;

.field public static final h:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x12c

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/rv0;->a:Lyads/pz1;

    .line 2
    sget-object v0, Lyads/pv0;->k:Lyads/pv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/rv0;->b:Lyads/pz1;

    .line 3
    new-instance v1, Lyads/f11;

    new-instance v2, Lyads/l71;

    invoke-direct {v2}, Lyads/l71;-><init>()V

    invoke-direct {v1, v2}, Lyads/f11;-><init>(Lyads/l71;)V

    sput-object v1, Lyads/rv0;->c:Lyads/f11;

    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/rv0;->d:Lyads/pz1;

    .line 6
    new-instance v1, Lyads/rv0$0;

    invoke-direct {v1}, Lyads/rv0$0;-><init>()V

    .line 7
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 8
    sput-object v2, Lyads/rv0;->e:Lyads/w85;

    .line 9
    invoke-static {}, Lyads/kv0;->values()[Lyads/kv0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lyads/rv0$1;

    invoke-direct {v1}, Lyads/rv0$1;-><init>()V

    .line 10
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 11
    sput-object v2, Lyads/rv0;->f:Lyads/w85;

    .line 13
    new-instance v0, Lyads/rv0$2;

    invoke-direct {v0}, Lyads/rv0$2;-><init>()V

    sput-object v0, Lyads/rv0;->g:Lyads/ob5;

    .line 14
    new-instance v0, Lyads/rv0$3;

    invoke-direct {v0}, Lyads/rv0$3;-><init>()V

    sput-object v0, Lyads/rv0;->h:Lyads/ob5;

    return-void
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

.method public static final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/kv0;

    return p0
.end method
