.class public abstract Lyads/c64;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/a64;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lyads/a64;->a:Ljava/lang/String;

    .line 3
    const-string v2, "adapter"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lyads/a64;->b:Lyads/i64;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, v1, Lyads/i64;->a:Ljava/lang/String;

    .line 6
    const-string v3, "winner_name"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, v1, Lyads/i64;->b:Ljava/lang/String;

    .line 8
    const-string v2, "winner_ad_unit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iget-object v1, p0, Lyads/a64;->d:Lyads/s64;

    .line 10
    iget-object v1, v1, Lyads/s64;->a:Lyads/u64;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lyads/a64;->d:Lyads/s64;

    .line 13
    iget-object v1, v1, Lyads/s64;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    iget-object p0, p0, Lyads/a64;->d:Lyads/s64;

    .line 16
    iget-object v1, p0, Lyads/s64;->a:Lyads/u64;

    .line 17
    sget-object v2, Lyads/u64;->e:Lyads/u64;

    if-ne v1, v2, :cond_5

    .line 19
    iget-object p0, p0, Lyads/s64;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-nez p0, :cond_4

    .line 21
    :cond_3
    const-string p0, "Unknown error"

    .line 22
    :cond_4
    const-string v1, "error_message"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method
