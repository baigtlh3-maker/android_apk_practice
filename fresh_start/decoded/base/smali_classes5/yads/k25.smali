.class public final Lyads/k25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/k25;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/zd5;
    .locals 6

    .line 1
    sget-object v0, Lyads/i25;->e:Lyads/i25;

    .line 2
    iget-object v1, p0, Lyads/k25;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "start"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p0, Lyads/zd5;

    sget-object p1, Lyads/yd5;->c:Lyads/yd5;

    invoke-direct {p0, p1, v1}, Lyads/zd5;-><init>(Lyads/yd5;F)V

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lyads/i25;->f:Lyads/i25;

    .line 7
    iget-object v2, p0, Lyads/k25;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v0, :cond_1

    .line 8
    const-string v0, "end"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance p0, Lyads/zd5;

    sget-object p1, Lyads/yd5;->d:Lyads/yd5;

    invoke-direct {p0, p1, v2}, Lyads/zd5;-><init>(Lyads/yd5;F)V

    return-object p0

    .line 11
    :cond_1
    sget-object v0, Lyads/i25;->d:Lyads/i25;

    .line 12
    iget-object v3, p0, Lyads/k25;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 13
    const-string v0, "%"

    invoke-static {p1, v0, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result p0

    invoke-virtual {p1, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_2

    cmpg-float p1, p1, v2

    if-lez p1, :cond_3

    :catchall_0
    :cond_2
    move-object p0, v5

    :cond_3
    if-eqz p0, :cond_7

    .line 16
    new-instance v5, Lyads/zd5;

    sget-object p1, Lyads/yd5;->d:Lyads/yd5;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v5, p1, p0}, Lyads/zd5;-><init>(Lyads/yd5;F)V

    goto :goto_2

    .line 17
    :cond_4
    sget-object v0, Lyads/i25;->g:Lyads/i25;

    .line 18
    iget-object v1, p0, Lyads/k25;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    const-string v0, "#"

    invoke-static {p1, v0, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    .line 20
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lt p1, p0, :cond_5

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_7

    .line 25
    new-instance v5, Lyads/zd5;

    sget-object p1, Lyads/yd5;->e:Lyads/yd5;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v5, p1, p0}, Lyads/zd5;-><init>(Lyads/yd5;F)V

    goto :goto_2

    .line 26
    :cond_6
    sget-object v0, Lyads/i25;->c:Lyads/i25;

    .line 27
    iget-object p0, p0, Lyads/k25;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 28
    :try_start_2
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "hh:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    const-string v0, "00:00:00"

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 31
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-object p0, v5

    :goto_1
    if-eqz p0, :cond_7

    .line 32
    new-instance v5, Lyads/zd5;

    sget-object p1, Lyads/yd5;->c:Lyads/yd5;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-direct {v5, p1, p0}, Lyads/zd5;-><init>(Lyads/yd5;F)V

    :cond_7
    :goto_2
    return-object v5
.end method
