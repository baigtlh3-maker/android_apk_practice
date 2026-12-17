.class public final enum Lyads/dj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/dj;

.field public static final enum d:Lyads/dj;

.field public static final enum e:Lyads/dj;

.field public static final enum f:Lyads/dj;

.field public static final synthetic g:[Lyads/dj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/dj;

    const-string v1, "NO_SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/dj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/dj;->c:Lyads/dj;

    .line 2
    new-instance v1, Lyads/dj;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/dj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/dj;->d:Lyads/dj;

    .line 3
    new-instance v2, Lyads/dj;

    const-string v3, "FILL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/dj;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/dj;->e:Lyads/dj;

    .line 4
    new-instance v3, Lyads/dj;

    const-string v4, "STRETCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/dj;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/dj;->f:Lyads/dj;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lyads/dj;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/dj;->g:[Lyads/dj;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/dj;
    .locals 1

    .line 1
    const-class v0, Lyads/dj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/dj;

    return-object p0
.end method

.method public static values()[Lyads/dj;
    .locals 1

    .line 1
    sget-object v0, Lyads/dj;->g:[Lyads/dj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/dj;

    return-object v0
.end method
