.class public abstract Lyads/ki;
.super Lyads/yh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/qw1;->e:Lyads/qw1;

    invoke-direct {p0, v0}, Lyads/yh;-><init>(Lyads/qw1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/yh;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/zh;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v1, p0, Lyads/yh;->a:Lyads/qw1;

    .line 4
    invoke-virtual {p0}, Lyads/yh;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/zh;->a(Ljava/lang/String;Ljava/util/List;Lyads/qw1;Ljava/lang/Object;Z)V

    throw v0
.end method
