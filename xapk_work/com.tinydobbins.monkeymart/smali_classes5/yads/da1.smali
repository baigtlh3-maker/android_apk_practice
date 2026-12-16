.class public final Lyads/da1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Lyads/n31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "click"

    const-string v1, "divkit_action"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/da1;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/n31;

    invoke-direct {v0}, Lyads/n31;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/da1;->a:Lyads/n31;

    return-void
.end method

.method public static final a(Lyads/da1;Lyads/nx0;Ljava/lang/String;)Lyads/j31;
    .locals 1

    .line 64
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lyads/da1;->a:Lyads/n31;

    invoke-static {p1, p2}, Lyads/n31;->a(Lyads/nx0;Ljava/lang/String;)Lyads/j31;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lyads/j31;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/nx0;)Lyads/ca1;
    .locals 12

    .line 1
    sget-object v0, Lyads/da1;->b:Ljava/util/List;

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 3
    new-instance v1, Lyads/da1$0;

    invoke-direct {v1, p0, p1}, Lyads/da1$0;-><init>(Lyads/da1;Lyads/nx0;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/j31;

    const/4 p1, 0x0

    if-eqz p0, :cond_15

    .line 7
    iget-object v0, p0, Lyads/j31;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 8
    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p1

    :cond_0
    if-eqz v0, :cond_1

    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_15

    .line 22
    iget-object p0, p0, Lyads/j31;->b:Lorg/json/JSONObject;

    if-nez p0, :cond_2

    return-object p1

    .line 23
    :cond_2
    const-string v1, "clickMode"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "background"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 24
    sget-object p0, Lyads/d4;->a:Lyads/d4;

    goto/16 :goto_4

    .line 27
    :cond_3
    const-string v1, "backgroundRequest"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 28
    const-string v1, "stateVariable"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, p1

    :cond_4
    if-nez v1, :cond_6

    :cond_5
    move-object p0, p1

    goto/16 :goto_4

    .line 31
    :cond_6
    new-instance v2, Lyads/c4;

    .line 32
    new-instance v3, Lyads/ln;

    .line 33
    const-string v4, "loadingMode"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_7

    .line 34
    new-instance v4, Lyads/q90;

    invoke-direct {v4}, Lyads/q90;-><init>()V

    goto :goto_1

    .line 36
    :cond_7
    const-string v5, "maxRetries"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v5, :cond_8

    move-object v7, p1

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 39
    :cond_9
    const-string v5, "requestTimeoutMs"

    const/16 v7, 0x2710

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v4, :cond_a

    move-object v5, p1

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 40
    :cond_b
    new-instance v4, Lyads/q90;

    invoke-direct {v4, v6, v7}, Lyads/q90;-><init>(II)V

    .line 41
    :goto_1
    const-string v5, "successMode"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "resetToIdle"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v7, 0x0

    if-nez v5, :cond_c

    .line 42
    sget-object v5, Lyads/r90;->a:Lyads/r90;

    goto :goto_2

    .line 43
    :cond_c
    const-string v5, "successResetAfterMs"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v9, v9, v7

    if-gtz v9, :cond_d

    move-object v5, p1

    :cond_d
    if-eqz v5, :cond_e

    .line 44
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 46
    new-instance v5, Lyads/s90;

    invoke-direct {v5, v9, v10}, Lyads/s90;-><init>(J)V

    goto :goto_2

    .line 47
    :cond_e
    sget-object v5, Lyads/r90;->a:Lyads/r90;

    .line 48
    :goto_2
    const-string v9, "errorMode"

    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x48916256

    if-eq v10, v11, :cond_12

    const v11, -0x2cb160e2

    if-eq v10, v11, :cond_f

    const p0, 0x10263a7c

    if-ne v10, p0, :cond_13

    const-string p0, "disabled"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 49
    sget-object p0, Lyads/l90;->a:Lyads/l90;

    goto :goto_3

    .line 50
    :cond_f
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 51
    const-string v6, "errorResetAfterMs"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v6, v9, v7

    if-gtz v6, :cond_10

    move-object p0, p1

    :cond_10
    if-eqz p0, :cond_11

    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance p0, Lyads/n90;

    invoke-direct {p0, v6, v7}, Lyads/n90;-><init>(J)V

    goto :goto_3

    .line 53
    :cond_11
    sget-object p0, Lyads/o90;->a:Lyads/o90;

    goto :goto_3

    .line 54
    :cond_12
    const-string p0, "hidden"

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 56
    sget-object p0, Lyads/m90;->a:Lyads/m90;

    goto :goto_3

    .line 60
    :cond_13
    sget-object p0, Lyads/o90;->a:Lyads/o90;

    .line 61
    :goto_3
    invoke-direct {v3, v1, v4, v5, p0}, Lyads/ln;-><init>(Ljava/lang/String;Lyads/q90;Lyads/t90;Lyads/p90;)V

    .line 62
    invoke-direct {v2, v3}, Lyads/c4;-><init>(Lyads/ln;)V

    move-object p0, v2

    :goto_4
    if-nez p0, :cond_14

    return-object p1

    .line 63
    :cond_14
    new-instance p1, Lyads/ca1;

    invoke-direct {p1, v0, p0}, Lyads/ca1;-><init>(Landroid/net/Uri;Lyads/e4;)V

    :cond_15
    return-object p1
.end method
