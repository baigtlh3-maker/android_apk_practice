.class public final Lyads/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ni5;


# direct methods
.method public constructor <init>(Lyads/ni5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/q3;->a:Lyads/ni5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/i70;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lyads/i70;->b:J

    .line 2
    iget-object p1, p1, Lyads/i70;->a:Lyads/h70;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    return-wide v2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return-wide v0

    :cond_2
    const-wide/16 v4, 0x64

    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_4

    return-wide v4

    .line 4
    :cond_4
    iget-object p0, p0, Lyads/q3;->a:Lyads/ni5;

    .line 5
    iget-wide p0, p0, Lyads/ni5;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v4

    if-nez v4, :cond_5

    return-wide v2

    :cond_5
    long-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    long-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-long p0, v0

    return-wide p0
.end method
