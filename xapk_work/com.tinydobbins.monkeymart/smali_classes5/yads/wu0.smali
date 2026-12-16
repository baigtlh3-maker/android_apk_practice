.class public final Lyads/wu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zu0;


# instance fields
.field public final a:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wu0;->a:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_0

    .line 2
    iget-object v0, p0, Lyads/wu0;->a:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    iget-object p0, p0, Lyads/wu0;->a:Lorg/json/JSONArray;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final get(Ljava/lang/String;)Lyads/zu0;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 2
    iget-object p0, p0, Lyads/wu0;->a:Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    new-instance p1, Lyads/wu0;

    check-cast p0, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lyads/wu0;-><init>(Lorg/json/JSONArray;)V

    return-object p1

    .line 4
    :cond_0
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    new-instance p1, Lyads/xu0;

    check-cast p0, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lyads/xu0;-><init>(Lorg/json/JSONObject;)V

    return-object p1

    :cond_1
    if-eqz p0, :cond_2

    .line 5
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    sget-object p0, Lyads/yu0;->a:Lyads/yu0;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
