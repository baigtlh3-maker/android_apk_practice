.class public final enum Lyads/y10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/x10;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final enum f:Lyads/y10;

.field public static final enum g:Lyads/y10;

.field public static final synthetic h:[Lyads/y10;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/y10;

    const/4 v1, 0x0

    const-string v2, "no_check"

    const-string v3, "NO_CHECK"

    invoke-direct {v0, v3, v1, v2}, Lyads/y10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/y10;->f:Lyads/y10;

    .line 2
    new-instance v1, Lyads/y10;

    const/4 v2, 0x1

    const-string v3, "supported"

    const-string v4, "SUPPORTED"

    invoke-direct {v1, v4, v2, v3}, Lyads/y10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance v2, Lyads/y10;

    const/4 v3, 0x2

    const-string v4, "acquire"

    const-string v5, "ACQUIRE"

    invoke-direct {v2, v5, v3, v4}, Lyads/y10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/y10;->g:Lyads/y10;

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/y10;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/y10;->h:[Lyads/y10;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Lyads/x10;

    invoke-direct {v1}, Lyads/x10;-><init>()V

    sput-object v1, Lyads/y10;->d:Lyads/x10;

    const/16 v1, 0xa

    .line 16
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 19
    move-object v3, v1

    check-cast v3, Lyads/y10;

    .line 20
    iget-object v3, v3, Lyads/y10;->c:Ljava/lang/String;

    .line 29
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 30
    :cond_0
    sput-object v2, Lyads/y10;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/y10;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/y10;
    .locals 1

    .line 1
    const-class v0, Lyads/y10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/y10;

    return-object p0
.end method

.method public static values()[Lyads/y10;
    .locals 1

    .line 1
    sget-object v0, Lyads/y10;->h:[Lyads/y10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/y10;

    return-object v0
.end method
