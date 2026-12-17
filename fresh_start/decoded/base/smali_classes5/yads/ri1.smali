.class public final Lyads/ri1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Lyads/sz1;

.field public final e:Lyads/sz1;

.field public final f:Lyads/sz1;

.field public final g:Lyads/sz1;

.field public final h:Lyads/cf1;

.field public final i:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xc

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    sget-object v0, Lyads/hi1;->g:Lyads/hi1;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    const/high16 v0, -0x1000000

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/cf1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ri1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/ri1;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/ri1;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/ri1;->d:Lyads/sz1;

    .line 6
    iput-object p5, p0, Lyads/ri1;->e:Lyads/sz1;

    .line 7
    iput-object p6, p0, Lyads/ri1;->f:Lyads/sz1;

    .line 8
    iput-object p7, p0, Lyads/ri1;->g:Lyads/sz1;

    .line 9
    iput-object p8, p0, Lyads/ri1;->h:Lyads/cf1;

    .line 10
    iput-object p9, p0, Lyads/ri1;->i:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ri1;Lyads/wz1;Lyads/wz1;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/ri1;->a:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p1, Lyads/ri1;->a:Lyads/sz1;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 2
    iget-object v1, p0, Lyads/ri1;->b:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lyads/ri1;->b:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_a

    .line 3
    iget-object v1, p0, Lyads/ri1;->c:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lyads/ri1;->c:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_a

    .line 4
    iget-object v1, p0, Lyads/ri1;->d:Lyads/sz1;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    iget-object v3, p1, Lyads/ri1;->d:Lyads/sz1;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 5
    iget-object v1, p0, Lyads/ri1;->e:Lyads/sz1;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/q41;

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    iget-object v3, p1, Lyads/ri1;->e:Lyads/sz1;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/q41;

    goto :goto_5

    :cond_6
    move-object v3, v2

    :goto_5
    if-ne v1, v3, :cond_a

    .line 6
    iget-object v1, p0, Lyads/ri1;->f:Lyads/sz1;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_6
    iget-object v3, p1, Lyads/ri1;->f:Lyads/sz1;

    if-eqz v3, :cond_8

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 7
    iget-object v1, p0, Lyads/ri1;->g:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p1, Lyads/ri1;->g:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v1, v1, v3

    if-nez v1, :cond_a

    .line 8
    iget-object v1, p0, Lyads/ri1;->h:Lyads/cf1;

    iget-object v2, p1, Lyads/ri1;->h:Lyads/cf1;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_a

    .line 9
    iget-object v3, v1, Lyads/cf1;->a:Lyads/s21;

    iget-object v4, v2, Lyads/cf1;->a:Lyads/s21;

    invoke-virtual {v3, v4, p2, p3}, Lyads/s21;->a(Lyads/s21;Lyads/wz1;Lyads/wz1;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 10
    iget-object v1, v1, Lyads/cf1;->b:Lyads/s21;

    iget-object v2, v2, Lyads/cf1;->b:Lyads/s21;

    invoke-virtual {v1, v2, p2, p3}, Lyads/s21;->a(Lyads/s21;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_9
    if-nez v2, :cond_a

    .line 11
    :goto_7
    iget-object p0, p0, Lyads/ri1;->i:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lyads/ri1;->i:Lyads/sz1;

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    return v0
.end method
