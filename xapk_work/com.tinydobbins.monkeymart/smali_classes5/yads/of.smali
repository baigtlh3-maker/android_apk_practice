.class public final enum Lyads/of;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/of;

.field public static final enum e:Lyads/of;

.field public static final enum f:Lyads/of;

.field public static final enum g:Lyads/of;

.field public static final enum h:Lyads/of;

.field public static final enum i:Lyads/of;

.field public static final synthetic j:[Lyads/of;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/of;

    const/4 v1, 0x0

    const-string v2, "ad_request"

    const-string v3, "AD_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Lyads/of;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/of;->d:Lyads/of;

    .line 2
    new-instance v1, Lyads/of;

    const/4 v2, 0x1

    const-string v3, "ad_attempt"

    const-string v4, "AD_ATTEMPT"

    invoke-direct {v1, v4, v2, v3}, Lyads/of;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/of;->e:Lyads/of;

    .line 3
    new-instance v2, Lyads/of;

    const/4 v3, 0x2

    const-string v4, "ad_filled_request"

    const-string v5, "AD_FILLED_REQUEST"

    invoke-direct {v2, v5, v3, v4}, Lyads/of;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/of;->f:Lyads/of;

    .line 4
    new-instance v3, Lyads/of;

    const/4 v4, 0x3

    const-string v5, "ad_impression"

    const-string v6, "AD_IMPRESSION"

    invoke-direct {v3, v6, v4, v5}, Lyads/of;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/of;->g:Lyads/of;

    .line 5
    new-instance v4, Lyads/of;

    const/4 v5, 0x4

    const-string v6, "ad_click"

    const-string v7, "AD_CLICK"

    invoke-direct {v4, v7, v5, v6}, Lyads/of;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/of;->h:Lyads/of;

    .line 6
    new-instance v5, Lyads/of;

    const/4 v6, 0x5

    const-string v7, "ad_reward"

    const-string v8, "AD_REWARD"

    invoke-direct {v5, v8, v6, v7}, Lyads/of;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/of;->i:Lyads/of;

    .line 7
    filled-new-array/range {v0 .. v5}, [Lyads/of;

    move-result-object v0

    .line 8
    sput-object v0, Lyads/of;->j:[Lyads/of;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/of;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/of;
    .locals 1

    .line 1
    const-class v0, Lyads/of;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/of;

    return-object p0
.end method

.method public static values()[Lyads/of;
    .locals 1

    .line 1
    sget-object v0, Lyads/of;->j:[Lyads/of;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/of;

    return-object v0
.end method
