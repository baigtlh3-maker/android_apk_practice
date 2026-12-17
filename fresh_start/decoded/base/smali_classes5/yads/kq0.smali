.class public abstract Lyads/kq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/pz1;

.field public static final c:Lyads/pz1;

.field public static final d:Lyads/pz1;

.field public static final e:Lyads/ob5;

.field public static final f:Lyads/ob5;

.field public static final g:Lyads/ob5;

.field public static final h:Lyads/ob5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/kq0;->a:Lyads/pz1;

    .line 2
    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/kq0;->b:Lyads/pz1;

    .line 3
    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v1

    sput-object v1, Lyads/kq0;->c:Lyads/pz1;

    .line 4
    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/kq0;->d:Lyads/pz1;

    .line 6
    new-instance v0, Lyads/kq0$0;

    invoke-direct {v0}, Lyads/kq0$0;-><init>()V

    sput-object v0, Lyads/kq0;->e:Lyads/ob5;

    .line 7
    new-instance v0, Lyads/kq0$1;

    invoke-direct {v0}, Lyads/kq0$1;-><init>()V

    sput-object v0, Lyads/kq0;->f:Lyads/ob5;

    .line 8
    new-instance v0, Lyads/kq0$2;

    invoke-direct {v0}, Lyads/kq0$2;-><init>()V

    sput-object v0, Lyads/kq0;->g:Lyads/ob5;

    .line 9
    new-instance v0, Lyads/kq0$3;

    invoke-direct {v0}, Lyads/kq0$3;-><init>()V

    sput-object v0, Lyads/kq0;->h:Lyads/ob5;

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

.method public static final c(J)Z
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

.method public static final d(J)Z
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
