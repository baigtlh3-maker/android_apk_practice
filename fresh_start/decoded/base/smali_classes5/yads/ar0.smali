.class public abstract Lyads/ar0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/w85;

.field public static final b:Lyads/w85;

.field public static final c:Lyads/ob5;

.field public static final d:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lyads/nv0;->values()[Lyads/nv0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lyads/ar0$0;

    invoke-direct {v1}, Lyads/ar0$0;-><init>()V

    .line 2
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 3
    sput-object v2, Lyads/ar0;->a:Lyads/w85;

    .line 4
    invoke-static {}, Lyads/pv0;->values()[Lyads/pv0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lyads/ar0$1;

    invoke-direct {v1}, Lyads/ar0$1;-><init>()V

    .line 5
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 6
    sput-object v2, Lyads/ar0;->b:Lyads/w85;

    .line 8
    new-instance v0, Lyads/ar0$2;

    invoke-direct {v0}, Lyads/ar0$2;-><init>()V

    sput-object v0, Lyads/ar0;->c:Lyads/ob5;

    .line 9
    new-instance v0, Lyads/ar0$3;

    invoke-direct {v0}, Lyads/ar0$3;-><init>()V

    sput-object v0, Lyads/ar0;->d:Lyads/ob5;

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
    instance-of p0, p0, Lyads/nv0;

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
    instance-of p0, p0, Lyads/pv0;

    return p0
.end method
