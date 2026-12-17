.class public final enum Lyads/eh2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/dh2;

.field public static final synthetic e:[Lyads/eh2;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/eh2;

    const/4 v1, 0x0

    const-string v2, "StaticResource"

    const-string v3, "STATIC_RESOURCE"

    invoke-direct {v0, v3, v1, v2}, Lyads/eh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v1, Lyads/eh2;

    const/4 v2, 0x1

    const-string v3, "IFrameResource"

    const-string v4, "IFRAME_RESOURCE"

    invoke-direct {v1, v4, v2, v3}, Lyads/eh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance v2, Lyads/eh2;

    const/4 v3, 0x2

    const-string v4, "HTMLResource"

    const-string v5, "HTML_RESOURCE"

    invoke-direct {v2, v5, v3, v4}, Lyads/eh2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/eh2;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/eh2;->e:[Lyads/eh2;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/dh2;

    invoke-direct {v0}, Lyads/dh2;-><init>()V

    sput-object v0, Lyads/eh2;->d:Lyads/dh2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/eh2;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/eh2;
    .locals 1

    .line 1
    const-class v0, Lyads/eh2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/eh2;

    return-object p0
.end method

.method public static values()[Lyads/eh2;
    .locals 1

    .line 1
    sget-object v0, Lyads/eh2;->e:[Lyads/eh2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/eh2;

    return-object v0
.end method
