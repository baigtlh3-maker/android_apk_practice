.class public final enum Lyads/s54;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lyads/s54;

.field public static final enum f:Lyads/s54;

.field public static final enum g:Lyads/s54;

.field public static final enum h:Lyads/s54;

.field public static final synthetic i:[Lyads/s54;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyads/s54;

    const-string v1, "TIMEOUT"

    const-string v2, "The request failed to load due to a timeout"

    const/4 v3, 0x0

    const/16 v4, 0x3e9

    invoke-direct {v0, v3, v4, v1, v2}, Lyads/s54;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/s54;->e:Lyads/s54;

    .line 2
    new-instance v1, Lyads/s54;

    const-string v2, "INVALID_CONFIGURATION"

    const-string v3, "The provided configuration is invalid"

    const/4 v4, 0x1

    const/16 v5, 0x3ea

    invoke-direct {v1, v4, v5, v2, v3}, Lyads/s54;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lyads/s54;->f:Lyads/s54;

    .line 3
    new-instance v2, Lyads/s54;

    const-string v3, "EMPTY_MEDIATION_DATA"

    const-string v4, "No mediation data was received. Possibly, Client Bidding adapters are not connected"

    const/4 v5, 0x2

    const/16 v6, 0x3eb

    invoke-direct {v2, v5, v6, v3, v4}, Lyads/s54;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lyads/s54;->g:Lyads/s54;

    .line 7
    new-instance v3, Lyads/s54;

    const-string v4, "INVALID_FETCHED_DATA"

    const-string v5, "The fetched data is invalid"

    const/4 v6, 0x3

    const/16 v7, 0x3ec

    invoke-direct {v3, v6, v7, v4, v5}, Lyads/s54;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lyads/s54;->h:Lyads/s54;

    .line 8
    filled-new-array {v0, v1, v2, v3}, [Lyads/s54;

    move-result-object v0

    .line 9
    sput-object v0, Lyads/s54;->i:[Lyads/s54;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lyads/s54;->c:I

    iput-object p4, p0, Lyads/s54;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/s54;
    .locals 1

    .line 1
    const-class v0, Lyads/s54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/s54;

    return-object p0
.end method

.method public static values()[Lyads/s54;
    .locals 1

    .line 1
    sget-object v0, Lyads/s54;->i:[Lyads/s54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/s54;

    return-object v0
.end method
