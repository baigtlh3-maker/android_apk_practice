.class public final enum Lyads/aj5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/aj5;

.field public static final enum e:Lyads/aj5;

.field public static final enum f:Lyads/aj5;

.field public static final synthetic g:[Lyads/aj5;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/aj5;

    const/4 v1, 0x0

    const-string v2, "vast_url"

    const-string v3, "VAST_URL"

    invoke-direct {v0, v3, v1, v2}, Lyads/aj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v1, Lyads/aj5;

    const/4 v2, 0x1

    const-string v3, "instream_ad"

    const-string v4, "INSTREAM_AD"

    invoke-direct {v1, v4, v2, v3}, Lyads/aj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/aj5;->d:Lyads/aj5;

    .line 3
    new-instance v2, Lyads/aj5;

    const/4 v3, 0x2

    const-string v4, "instream_ad_break"

    const-string v5, "INSTREAM_AD_BREAK"

    invoke-direct {v2, v5, v3, v4}, Lyads/aj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/aj5;->e:Lyads/aj5;

    .line 4
    new-instance v3, Lyads/aj5;

    const/4 v4, 0x3

    const-string v5, "exo"

    const-string v6, "EXO"

    invoke-direct {v3, v6, v4, v5}, Lyads/aj5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/aj5;->f:Lyads/aj5;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lyads/aj5;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/aj5;->g:[Lyads/aj5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/aj5;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/aj5;
    .locals 1

    .line 1
    const-class v0, Lyads/aj5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/aj5;

    return-object p0
.end method

.method public static values()[Lyads/aj5;
    .locals 1

    .line 1
    sget-object v0, Lyads/aj5;->g:[Lyads/aj5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/aj5;

    return-object v0
.end method
