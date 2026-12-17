.class public final enum Lyads/kb5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/kb5;

.field public static final enum e:Lyads/kb5;

.field public static final enum f:Lyads/kb5;

.field public static final enum g:Lyads/kb5;

.field public static final synthetic h:[Lyads/kb5;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/kb5;

    const/4 v1, 0x0

    const-string v2, "inconsistent_asset_value"

    const-string v3, "INCONSISTENT_ASSET_VALUE"

    invoke-direct {v0, v3, v1, v2}, Lyads/kb5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/kb5;->d:Lyads/kb5;

    .line 2
    new-instance v1, Lyads/kb5;

    const/4 v2, 0x1

    const-string v3, "no_visible_sponsored_asset"

    const-string v4, "NO_VISIBLE_SPONSORED_ASSET"

    invoke-direct {v1, v4, v2, v3}, Lyads/kb5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/kb5;->e:Lyads/kb5;

    .line 3
    new-instance v2, Lyads/kb5;

    const/4 v3, 0x2

    const-string v4, "no_visible_required_assets"

    const-string v5, "NO_VISIBLE_REQUIRED_ASSETS"

    invoke-direct {v2, v5, v3, v4}, Lyads/kb5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/kb5;->f:Lyads/kb5;

    .line 4
    new-instance v3, Lyads/kb5;

    const/4 v4, 0x3

    const-string v5, "overlapped_by_view"

    const-string v6, "OVERLAPPED_BY_VIEW"

    invoke-direct {v3, v6, v4, v5}, Lyads/kb5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/kb5;->g:Lyads/kb5;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lyads/kb5;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/kb5;->h:[Lyads/kb5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/kb5;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/kb5;
    .locals 1

    .line 1
    const-class v0, Lyads/kb5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/kb5;

    return-object p0
.end method

.method public static values()[Lyads/kb5;
    .locals 1

    .line 1
    sget-object v0, Lyads/kb5;->h:[Lyads/kb5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/kb5;

    return-object v0
.end method
