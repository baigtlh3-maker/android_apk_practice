.class public final enum Lyads/qk5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/qk5;

.field public static final enum d:Lyads/qk5;

.field public static final enum e:Lyads/qk5;

.field public static final synthetic f:[Lyads/qk5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/qk5;

    const-string v1, "FIRST_QUARTILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/qk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/qk5;->c:Lyads/qk5;

    new-instance v1, Lyads/qk5;

    const-string v2, "MIDPOINT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/qk5;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/qk5;->d:Lyads/qk5;

    new-instance v2, Lyads/qk5;

    const-string v3, "THIRD_QUARTILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/qk5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/qk5;->e:Lyads/qk5;

    .line 2
    filled-new-array {v0, v1, v2}, [Lyads/qk5;

    move-result-object v0

    .line 3
    sput-object v0, Lyads/qk5;->f:[Lyads/qk5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/qk5;
    .locals 1

    .line 1
    const-class v0, Lyads/qk5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/qk5;

    return-object p0
.end method

.method public static values()[Lyads/qk5;
    .locals 1

    .line 1
    sget-object v0, Lyads/qk5;->f:[Lyads/qk5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/qk5;

    return-object v0
.end method
