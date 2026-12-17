.class public abstract Lyads/xb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bx3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lyads/bx3;

    invoke-direct {v0}, Lyads/bx3;-><init>()V

    iput-object v0, p0, Lyads/xb5;->a:Lyads/bx3;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 174
    invoke-static {p0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 175
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 176
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    .line 177
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_3

    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 179
    :cond_3
    new-instance v0, Lyads/mc5;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to convert "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to boolean"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_0
    move-exception p0

    .line 180
    new-instance v2, Lyads/mc5;

    invoke-direct {v2, v1, p0, v0}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v2
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 72
    sget-object v0, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 73
    :cond_0
    new-instance v0, Lyads/mc5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wrong value format for color variable: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 122
    :try_start_0
    instance-of v0, p0, Lyads/vb5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyads/vb5;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 123
    iget-object v2, v0, Lyads/vb5;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 126
    iput-object v1, v0, Lyads/vb5;->c:Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 128
    :cond_0
    instance-of v0, p0, Lyads/ub5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lyads/ub5;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 129
    iget-wide v3, v0, Lyads/ub5;->c:J

    cmp-long v3, v3, v1

    if-eqz v3, :cond_5

    .line 132
    iput-wide v1, v0, Lyads/ub5;->c:J

    .line 133
    invoke-virtual {v0, v0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 134
    :cond_1
    instance-of v0, p0, Lyads/qb5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lyads/qb5;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 135
    iget-boolean v2, v0, Lyads/qb5;->c:Z

    if-eq v2, v1, :cond_5

    .line 138
    iput-boolean v1, v0, Lyads/qb5;->c:Z

    .line 139
    invoke-virtual {v0, v0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 140
    :cond_2
    instance-of v0, p0, Lyads/tb5;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lyads/tb5;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 141
    iget-wide v3, v0, Lyads/tb5;->c:D

    cmpg-double v3, v3, v1

    if-eqz v3, :cond_5

    .line 144
    iput-wide v1, v0, Lyads/tb5;->c:D

    .line 145
    invoke-virtual {v0, v0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 146
    :cond_3
    instance-of v0, p0, Lyads/rb5;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lyads/rb5;

    move-object v1, p1

    check-cast v1, Lyads/g20;

    .line 147
    iget v1, v1, Lyads/g20;->a:I

    .line 148
    iget v2, v0, Lyads/rb5;->c:I

    if-eq v2, v1, :cond_5

    .line 151
    iput v1, v0, Lyads/rb5;->c:I

    .line 152
    invoke-virtual {v0, v0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 153
    :cond_4
    instance-of v0, p0, Lyads/wb5;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lyads/wb5;

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    .line 154
    iget-object v2, v0, Lyads/wb5;->c:Landroid/net/Uri;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    return-void

    .line 157
    :cond_6
    iput-object v1, v0, Lyads/wb5;->c:Landroid/net/Uri;

    .line 158
    invoke-virtual {v0, v0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 159
    :cond_7
    instance-of v0, p0, Lyads/sb5;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lyads/sb5;

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lyads/sb5;->a(Lorg/json/JSONObject;)V

    return-void

    .line 160
    :cond_8
    instance-of v0, p0, Lyads/pb5;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lyads/pb5;

    move-object v1, p1

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lyads/pb5;->a(Lorg/json/JSONArray;)V

    return-void

    .line 161
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    :catch_0
    new-instance v0, Lyads/mc5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to set value with type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final a(Lyads/xb5;)V
    .locals 2

    .line 1
    sget v0, Lyads/kj;->a:I

    .line 2
    iget-object p0, p0, Lyads/xb5;->a:Lyads/bx3;

    .line 120
    invoke-virtual {p0}, Lyads/bx3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lyads/ax3;

    invoke-virtual {v0}, Lyads/ax3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 121
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lyads/vb5;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/vb5;

    .line 2
    iget-object p0, p0, Lyads/vb5;->c:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Lyads/ub5;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/ub5;

    .line 4
    iget-wide v0, p0, Lyads/ub5;->c:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    instance-of v0, p0, Lyads/qb5;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/qb5;

    .line 7
    iget-boolean p0, p0, Lyads/qb5;->c:Z

    .line 8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    instance-of v0, p0, Lyads/tb5;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/tb5;

    .line 10
    iget-wide v0, p0, Lyads/tb5;->c:D

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 12
    :cond_3
    instance-of v0, p0, Lyads/rb5;

    if-eqz v0, :cond_4

    check-cast p0, Lyads/rb5;

    .line 13
    iget p0, p0, Lyads/rb5;->c:I

    .line 14
    new-instance v0, Lyads/g20;

    invoke-direct {v0, p0}, Lyads/g20;-><init>(I)V

    return-object v0

    .line 15
    :cond_4
    instance-of v0, p0, Lyads/wb5;

    if-eqz v0, :cond_5

    check-cast p0, Lyads/wb5;

    .line 16
    iget-object p0, p0, Lyads/wb5;->c:Landroid/net/Uri;

    return-object p0

    .line 17
    :cond_5
    instance-of v0, p0, Lyads/sb5;

    if-eqz v0, :cond_6

    check-cast p0, Lyads/sb5;

    .line 18
    iget-object p0, p0, Lyads/sb5;->c:Lorg/json/JSONObject;

    return-object p0

    .line 19
    :cond_6
    instance-of v0, p0, Lyads/pb5;

    if-eqz v0, :cond_7

    check-cast p0, Lyads/pb5;

    .line 20
    iget-object p0, p0, Lyads/pb5;->c:Lorg/json/JSONArray;

    return-object p0

    .line 21
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final b(Lyads/xb5;)V
    .locals 4

    .line 22
    instance-of v0, p0, Lyads/vb5;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lyads/vb5;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/vb5;

    check-cast p1, Lyads/vb5;

    .line 23
    iget-object p1, p1, Lyads/vb5;->c:Ljava/lang/String;

    .line 24
    iget-object v0, p0, Lyads/vb5;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    iput-object p1, p0, Lyads/vb5;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 29
    :cond_0
    instance-of v0, p0, Lyads/ub5;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lyads/ub5;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/ub5;

    check-cast p1, Lyads/ub5;

    .line 30
    iget-wide v0, p1, Lyads/ub5;->c:J

    .line 31
    iget-wide v2, p0, Lyads/ub5;->c:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_5

    .line 34
    iput-wide v0, p0, Lyads/ub5;->c:J

    .line 35
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 36
    :cond_1
    instance-of v0, p0, Lyads/qb5;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lyads/qb5;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/qb5;

    check-cast p1, Lyads/qb5;

    .line 37
    iget-boolean p1, p1, Lyads/qb5;->c:Z

    .line 38
    iget-boolean v0, p0, Lyads/qb5;->c:Z

    if-eq v0, p1, :cond_5

    .line 41
    iput-boolean p1, p0, Lyads/qb5;->c:Z

    .line 42
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 43
    :cond_2
    instance-of v0, p0, Lyads/tb5;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lyads/tb5;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/tb5;

    check-cast p1, Lyads/tb5;

    .line 44
    iget-wide v0, p1, Lyads/tb5;->c:D

    .line 45
    iget-wide v2, p0, Lyads/tb5;->c:D

    cmpg-double p1, v2, v0

    if-eqz p1, :cond_5

    .line 48
    iput-wide v0, p0, Lyads/tb5;->c:D

    .line 49
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 50
    :cond_3
    instance-of v0, p0, Lyads/rb5;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lyads/rb5;

    if-eqz v0, :cond_4

    check-cast p0, Lyads/rb5;

    check-cast p1, Lyads/rb5;

    .line 51
    iget p1, p1, Lyads/rb5;->c:I

    .line 52
    iget v0, p0, Lyads/rb5;->c:I

    if-eq v0, p1, :cond_5

    .line 55
    iput p1, p0, Lyads/rb5;->c:I

    .line 56
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 57
    :cond_4
    instance-of v0, p0, Lyads/wb5;

    if-eqz v0, :cond_7

    instance-of v0, p1, Lyads/wb5;

    if-eqz v0, :cond_7

    check-cast p0, Lyads/wb5;

    check-cast p1, Lyads/wb5;

    .line 58
    iget-object p1, p1, Lyads/wb5;->c:Landroid/net/Uri;

    .line 59
    iget-object v0, p0, Lyads/wb5;->c:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    .line 62
    :cond_6
    iput-object p1, p0, Lyads/wb5;->c:Landroid/net/Uri;

    .line 63
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 64
    :cond_7
    instance-of v0, p0, Lyads/sb5;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lyads/sb5;

    if-eqz v0, :cond_8

    check-cast p0, Lyads/sb5;

    check-cast p1, Lyads/sb5;

    .line 65
    iget-object p1, p1, Lyads/sb5;->c:Lorg/json/JSONObject;

    .line 66
    invoke-virtual {p0, p1}, Lyads/sb5;->a(Lorg/json/JSONObject;)V

    return-void

    .line 67
    :cond_8
    instance-of v0, p0, Lyads/pb5;

    if-eqz v0, :cond_9

    instance-of v0, p1, Lyads/pb5;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/pb5;

    check-cast p1, Lyads/pb5;

    .line 68
    iget-object p1, p1, Lyads/pb5;->c:Lorg/json/JSONArray;

    .line 69
    invoke-virtual {p0, p1}, Lyads/pb5;->a(Lorg/json/JSONArray;)V

    return-void

    .line 71
    :cond_9
    new-instance v0, Lyads/mc5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting value to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " from "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lyads/vb5;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/vb5;

    .line 2
    iget-object v0, p0, Lyads/vb5;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 5
    iput-object p1, p0, Lyads/vb5;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 7
    :cond_0
    instance-of v0, p0, Lyads/ub5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lyads/ub5;

    .line 8
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-wide v2, p0, Lyads/ub5;->c:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_5

    .line 12
    iput-wide v0, p0, Lyads/ub5;->c:J

    .line 13
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Lyads/mc5;

    invoke-direct {p1, v2, p0, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    .line 15
    :cond_1
    instance-of v0, p0, Lyads/qb5;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/qb5;

    invoke-static {p1}, Lyads/xb5;->a(Ljava/lang/String;)Z

    move-result p1

    .line 16
    iget-boolean v0, p0, Lyads/qb5;->c:Z

    if-eq v0, p1, :cond_5

    .line 19
    iput-boolean p1, p0, Lyads/qb5;->c:Z

    .line 20
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 21
    :cond_2
    instance-of v0, p0, Lyads/tb5;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/tb5;

    .line 22
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    iget-wide v2, p0, Lyads/tb5;->c:D

    cmpg-double p1, v2, v0

    if-eqz p1, :cond_5

    .line 26
    iput-wide v0, p0, Lyads/tb5;->c:D

    .line 27
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    :catch_1
    move-exception p0

    .line 28
    new-instance p1, Lyads/mc5;

    invoke-direct {p1, v2, p0, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    .line 29
    :cond_3
    instance-of v0, p0, Lyads/rb5;

    if-eqz v0, :cond_4

    check-cast p0, Lyads/rb5;

    invoke-static {p1}, Lyads/xb5;->b(Ljava/lang/String;)I

    move-result p1

    .line 30
    iget v0, p0, Lyads/rb5;->c:I

    if-eq v0, p1, :cond_5

    .line 33
    iput p1, p0, Lyads/rb5;->c:I

    .line 34
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    .line 35
    :cond_4
    instance-of v0, p0, Lyads/wb5;

    if-eqz v0, :cond_7

    check-cast p0, Lyads/wb5;

    .line 36
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 37
    iget-object v0, p0, Lyads/wb5;->c:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    .line 40
    :cond_6
    iput-object p1, p0, Lyads/wb5;->c:Landroid/net/Uri;

    .line 41
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void

    :catch_2
    move-exception p0

    .line 42
    new-instance p1, Lyads/mc5;

    invoke-direct {p1, v2, p0, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    .line 43
    :cond_7
    instance-of v0, p0, Lyads/sb5;

    if-eqz v0, :cond_8

    check-cast p0, Lyads/sb5;

    .line 44
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 45
    invoke-virtual {p0, v0}, Lyads/sb5;->a(Lorg/json/JSONObject;)V

    return-void

    :catch_3
    move-exception p0

    .line 46
    new-instance p1, Lyads/mc5;

    invoke-direct {p1, v2, p0, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    .line 47
    :cond_8
    instance-of v0, p0, Lyads/pb5;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/pb5;

    .line 48
    :try_start_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 49
    invoke-virtual {p0, v0}, Lyads/pb5;->a(Lorg/json/JSONArray;)V

    return-void

    :catch_4
    move-exception p0

    .line 50
    new-instance p1, Lyads/mc5;

    invoke-direct {p1, v2, p0, v1}, Lyads/mc5;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    .line 51
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
