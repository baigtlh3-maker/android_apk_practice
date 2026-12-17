.class public final enum Lyads/hh3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/gh3;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final enum f:Lyads/hh3;

.field public static final enum g:Lyads/hh3;

.field public static final enum h:Lyads/hh3;

.field public static final synthetic i:[Lyads/hh3;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/hh3;

    const/4 v1, 0x0

    const-string v2, "video/mp4"

    const-string v3, "MP4"

    invoke-direct {v0, v3, v1, v2}, Lyads/hh3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/hh3;->f:Lyads/hh3;

    .line 2
    new-instance v1, Lyads/hh3;

    const/4 v2, 0x1

    const-string v3, "video/webm"

    const-string v4, "WEBM"

    invoke-direct {v1, v4, v2, v3}, Lyads/hh3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/hh3;->g:Lyads/hh3;

    .line 3
    new-instance v2, Lyads/hh3;

    const/4 v3, 0x2

    const-string v4, "application/dash+xml"

    const-string v5, "DASH"

    invoke-direct {v2, v5, v3, v4}, Lyads/hh3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/hh3;->h:Lyads/hh3;

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/hh3;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/hh3;->i:[Lyads/hh3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Lyads/gh3;

    invoke-direct {v1}, Lyads/gh3;-><init>()V

    sput-object v1, Lyads/hh3;->d:Lyads/gh3;

    const/16 v1, 0xa

    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 17
    move-object v3, v1

    check-cast v3, Lyads/hh3;

    .line 18
    iget-object v3, v3, Lyads/hh3;->c:Ljava/lang/String;

    .line 27
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_0
    sput-object v2, Lyads/hh3;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/hh3;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/hh3;
    .locals 1

    .line 1
    const-class v0, Lyads/hh3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/hh3;

    return-object p0
.end method

.method public static values()[Lyads/hh3;
    .locals 1

    .line 1
    sget-object v0, Lyads/hh3;->i:[Lyads/hh3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/hh3;

    return-object v0
.end method
