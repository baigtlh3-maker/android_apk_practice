.class public final Lio/appmetrica/analytics/impl/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/mc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/w7;)Lio/appmetrica/analytics/impl/m9;
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->b:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_8

    .line 2
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->c:Ljava/lang/Double;

    if-eqz v0, :cond_8

    .line 3
    new-instance p0, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/m9;-><init>()V

    .line 4
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->b:Ljava/lang/Double;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->b:D

    .line 6
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->c:Ljava/lang/Double;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->a:D

    .line 8
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 10
    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->g:I

    .line 11
    :cond_1
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 13
    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->e:I

    .line 14
    :cond_2
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 16
    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->d:I

    .line 17
    :cond_3
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 19
    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->f:I

    .line 20
    :cond_4
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->h:Ljava/lang/Long;

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 22
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/m9;->c:J

    .line 23
    :cond_5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/w7;->i:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 24
    const-string v1, "gps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    goto :goto_1

    .line 25
    :cond_6
    const-string v1, "network"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    .line 26
    iput v0, p0, Lio/appmetrica/analytics/impl/m9;->h:I

    .line 27
    :cond_7
    :goto_1
    iget-object p1, p1, Lio/appmetrica/analytics/impl/w7;->j:Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 28
    iput-object p1, p0, Lio/appmetrica/analytics/impl/m9;->i:Ljava/lang/String;

    :cond_8
    return-object p0
.end method
