.class public final enum Lyads/mg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/mg;

.field public static final enum d:Lyads/mg;

.field public static final enum e:Lyads/mg;

.field public static final synthetic f:[Lyads/mg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/mg;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/mg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/mg;->c:Lyads/mg;

    .line 2
    new-instance v1, Lyads/mg;

    const-string v2, "NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/mg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/mg;->d:Lyads/mg;

    .line 3
    new-instance v2, Lyads/mg;

    const-string v3, "INVALID_RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/mg;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/mg;->e:Lyads/mg;

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/mg;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/mg;->f:[Lyads/mg;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/mg;
    .locals 1

    .line 1
    const-class v0, Lyads/mg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/mg;

    return-object p0
.end method

.method public static values()[Lyads/mg;
    .locals 1

    .line 1
    sget-object v0, Lyads/mg;->f:[Lyads/mg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/mg;

    return-object v0
.end method
