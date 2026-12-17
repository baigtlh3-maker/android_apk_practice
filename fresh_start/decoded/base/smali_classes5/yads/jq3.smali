.class public final enum Lyads/jq3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/jq3;

.field public static final synthetic e:[Lyads/jq3;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/jq3;

    const/4 v1, 0x0

    const-string v2, "custom"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Lyads/jq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/jq3;->d:Lyads/jq3;

    .line 2
    new-instance v1, Lyads/jq3;

    const/4 v2, 0x1

    const-string v3, "template"

    const-string v4, "TEMPLATE"

    invoke-direct {v1, v4, v2, v3}, Lyads/jq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    filled-new-array {v0, v1}, [Lyads/jq3;

    move-result-object v0

    .line 4
    sput-object v0, Lyads/jq3;->e:[Lyads/jq3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/jq3;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/jq3;
    .locals 1

    .line 1
    const-class v0, Lyads/jq3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/jq3;

    return-object p0
.end method

.method public static values()[Lyads/jq3;
    .locals 1

    .line 1
    sget-object v0, Lyads/jq3;->e:[Lyads/jq3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/jq3;

    return-object v0
.end method
