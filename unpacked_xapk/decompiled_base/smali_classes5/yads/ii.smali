.class public abstract Lyads/ii;
.super Lyads/yh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/qw1;->d:Lyads/qw1;

    invoke-direct {p0, v0}, Lyads/yh;-><init>(Lyads/qw1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/yh;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/zh;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_1

    return-object p1

    .line 4
    :cond_1
    instance-of p2, p1, Ljava/math/BigInteger;

    const-string v0, "Integer overflow."

    const/4 v1, 0x0

    const-string v2, "array"

    const/4 v3, 0x0

    if-nez p2, :cond_6

    .line 5
    instance-of p2, p1, Ljava/math/BigDecimal;

    const-string v4, "Cannot convert value to integer."

    if-nez p2, :cond_5

    .line 6
    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_4

    .line 7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p2, v5, v7

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p2, v5, v7

    if-gtz p2, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v5

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    long-to-double v7, v5

    sub-double/2addr p1, v7

    const-wide/16 v7, 0x0

    cmpg-double p1, p1, v7

    if-nez p1, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v2, p0, p3, v4, v1}, Lyads/zh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v3

    .line 14
    :cond_3
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {v2, p0, p3, v0, v1}, Lyads/zh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v3

    .line 16
    :cond_4
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p2

    .line 17
    iget-object v0, p0, Lyads/yh;->a:Lyads/qw1;

    .line 18
    invoke-virtual {p0}, Lyads/yh;->e()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lyads/zh;->a(Ljava/lang/String;Ljava/util/List;Lyads/qw1;Ljava/lang/Object;Z)V

    throw v3

    .line 19
    :cond_5
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {v2, p0, p3, v4, v1}, Lyads/zh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v3

    .line 21
    :cond_6
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {v2, p0, p3, v0, v1}, Lyads/zh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v3
.end method
