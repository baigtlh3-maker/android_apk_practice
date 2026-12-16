.class public final enum Lyads/rg5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/rg5;

.field public static final enum d:Lyads/rg5;

.field public static final enum e:Lyads/rg5;

.field public static final enum f:Lyads/rg5;

.field public static final synthetic g:[Lyads/rg5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/rg5;

    const-string v1, "PREROLL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/rg5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/rg5;->c:Lyads/rg5;

    .line 2
    new-instance v1, Lyads/rg5;

    const-string v2, "MIDROLL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/rg5;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/rg5;->d:Lyads/rg5;

    .line 3
    new-instance v2, Lyads/rg5;

    const-string v3, "POSTROLL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/rg5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/rg5;->e:Lyads/rg5;

    .line 4
    new-instance v3, Lyads/rg5;

    const-string v4, "STANDALONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/rg5;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/rg5;->f:Lyads/rg5;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lyads/rg5;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/rg5;->g:[Lyads/rg5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/rg5;
    .locals 1

    .line 1
    const-class v0, Lyads/rg5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/rg5;

    return-object p0
.end method

.method public static values()[Lyads/rg5;
    .locals 1

    .line 1
    sget-object v0, Lyads/rg5;->g:[Lyads/rg5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/rg5;

    return-object v0
.end method
