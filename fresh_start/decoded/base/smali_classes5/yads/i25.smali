.class public final enum Lyads/i25;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/i25;

.field public static final enum d:Lyads/i25;

.field public static final enum e:Lyads/i25;

.field public static final enum f:Lyads/i25;

.field public static final enum g:Lyads/i25;

.field public static final synthetic h:[Lyads/i25;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/i25;

    const-string v1, "TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/i25;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/i25;->c:Lyads/i25;

    .line 2
    new-instance v1, Lyads/i25;

    const-string v2, "PERCENTAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/i25;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/i25;->d:Lyads/i25;

    .line 3
    new-instance v2, Lyads/i25;

    const-string v3, "START"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/i25;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/i25;->e:Lyads/i25;

    .line 4
    new-instance v3, Lyads/i25;

    const-string v4, "END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/i25;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/i25;->f:Lyads/i25;

    .line 5
    new-instance v4, Lyads/i25;

    const-string v5, "POSITION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/i25;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/i25;->g:Lyads/i25;

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [Lyads/i25;

    move-result-object v0

    .line 7
    sput-object v0, Lyads/i25;->h:[Lyads/i25;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/i25;
    .locals 1

    .line 1
    const-class v0, Lyads/i25;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/i25;

    return-object p0
.end method

.method public static values()[Lyads/i25;
    .locals 1

    .line 1
    sget-object v0, Lyads/i25;->h:[Lyads/i25;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/i25;

    return-object v0
.end method
