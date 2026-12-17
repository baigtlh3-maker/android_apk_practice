.class public final enum Lyads/on;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/on;

.field public static final enum e:Lyads/on;

.field public static final enum f:Lyads/on;

.field public static final enum g:Lyads/on;

.field public static final synthetic h:[Lyads/on;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/on;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lyads/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/on;->d:Lyads/on;

    .line 2
    new-instance v1, Lyads/on;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lyads/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/on;->e:Lyads/on;

    .line 3
    new-instance v2, Lyads/on;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lyads/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/on;->f:Lyads/on;

    .line 4
    new-instance v3, Lyads/on;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lyads/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/on;->g:Lyads/on;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lyads/on;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/on;->h:[Lyads/on;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/on;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/on;
    .locals 1

    .line 1
    const-class v0, Lyads/on;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/on;

    return-object p0
.end method

.method public static values()[Lyads/on;
    .locals 1

    .line 1
    sget-object v0, Lyads/on;->h:[Lyads/on;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/on;

    return-object v0
.end method
