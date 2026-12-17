.class public abstract Lyads/km1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/g41;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/pz1;

.field public static final f:Lyads/g41;

.field public static final g:Lyads/w85;

.field public static final h:Lyads/w85;

.field public static final i:Lyads/w85;

.field public static final j:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lyads/yl1;->g:Lyads/yl1;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/km1;->a:Lyads/pz1;

    .line 2
    new-instance v1, Lyads/g41;

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    invoke-direct {v1, v3}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v1, Lyads/km1;->b:Lyads/g41;

    .line 3
    sget-object v1, Lyads/rl1;->f:Lyads/rl1;

    invoke-static {v1}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    sput-object v3, Lyads/km1;->c:Lyads/pz1;

    .line 4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v3

    sput-object v3, Lyads/km1;->d:Lyads/pz1;

    .line 5
    sget-object v3, Lyads/wx0;->f:Lyads/wx0;

    invoke-static {v3}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v4

    sput-object v4, Lyads/km1;->e:Lyads/pz1;

    .line 6
    new-instance v4, Lyads/g41;

    invoke-static {v2}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v2

    invoke-direct {v4, v2}, Lyads/g41;-><init>(Lyads/pz1;)V

    sput-object v4, Lyads/km1;->f:Lyads/g41;

    .line 8
    new-instance v2, Lyads/km1$0;

    invoke-direct {v2}, Lyads/km1$0;-><init>()V

    .line 9
    new-instance v4, Lyads/w85;

    invoke-direct {v4, v2, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 10
    sput-object v4, Lyads/km1;->g:Lyads/w85;

    .line 11
    new-instance v0, Lyads/km1$1;

    invoke-direct {v0}, Lyads/km1$1;-><init>()V

    .line 12
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v0, v1}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 13
    sput-object v2, Lyads/km1;->h:Lyads/w85;

    .line 14
    new-instance v0, Lyads/km1$2;

    invoke-direct {v0}, Lyads/km1$2;-><init>()V

    .line 15
    new-instance v1, Lyads/w85;

    invoke-direct {v1, v0, v3}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 16
    sput-object v1, Lyads/km1;->i:Lyads/w85;

    .line 18
    new-instance v0, Lyads/km1$3;

    invoke-direct {v0}, Lyads/km1$3;-><init>()V

    sput-object v0, Lyads/km1;->j:Lyads/ob5;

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
    instance-of p0, p0, Lyads/yl1;

    return p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/rl1;

    return p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/wx0;

    return p0
.end method
