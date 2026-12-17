.class public final Lyads/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/i4;

.field public final c:Lyads/d9;

.field public final d:Lyads/r30;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/r30;

    invoke-direct {v0}, Lyads/r30;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lyads/m1;->a:Lyads/ge4;

    .line 4
    iput-object p1, p0, Lyads/m1;->b:Lyads/i4;

    .line 5
    iput-object p2, p0, Lyads/m1;->c:Lyads/d9;

    .line 6
    iput-object v0, p0, Lyads/m1;->d:Lyads/r30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/m1;->d:Lyads/r30;

    iget-object v1, p0, Lyads/m1;->c:Lyads/d9;

    iget-object v2, p0, Lyads/m1;->b:Lyads/i4;

    invoke-virtual {v0, v2, v1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/u44;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t44;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "plugin_type"

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    .line 6
    const-string v1, "unity"

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    const-string v1, "react-native"

    goto :goto_0

    .line 10
    :cond_2
    const-string v1, "flutter"

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    :goto_0
    new-instance v5, Lyads/ce4;

    .line 15
    sget-object v6, Lyads/ae4;->d:Lyads/ae4;

    .line 16
    iget-object v6, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 17
    const-string v7, "activity_event"

    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 18
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    aput-object v1, v3, v2

    .line 19
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v6, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 20
    iget-object v0, v0, Lyads/de4;->b:Lyads/c;

    .line 21
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "activity_action"

    invoke-direct {v5, v1, p1, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 22
    iget-object p0, p0, Lyads/m1;->a:Lyads/ge4;

    invoke-interface {p0, v5}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method
