.class public final Lyads/g41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lyads/pz1;


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyads/hi1;->f:Lyads/hi1;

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
    sput-object v2, Lyads/g41;->c:Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Lyads/pz1;)V
    .locals 1

    .line 4
    sget-object v0, Lyads/g41;->c:Lyads/pz1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/g41;->a:Lyads/sz1;

    .line 7
    iput-object p1, p0, Lyads/g41;->b:Lyads/sz1;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/g41;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/g41;->b:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/g41;Lyads/wz1;Lyads/wz1;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 2
    iget-object p0, p0, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p1, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
