.class public final enum Lyads/br2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/br2;

.field public static final enum d:Lyads/br2;

.field public static final enum e:Lyads/br2;

.field public static final enum f:Lyads/br2;

.field public static final enum g:Lyads/br2;

.field public static final enum h:Lyads/br2;

.field public static final enum i:Lyads/br2;

.field public static final synthetic j:[Lyads/br2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/br2;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/br2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/br2;->c:Lyads/br2;

    .line 2
    new-instance v1, Lyads/br2;

    const-string v2, "PREPARED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/br2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/br2;->d:Lyads/br2;

    .line 3
    new-instance v2, Lyads/br2;

    const-string v3, "PLAYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/br2;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/br2;->e:Lyads/br2;

    .line 4
    new-instance v3, Lyads/br2;

    const-string v4, "PAUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/br2;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/br2;->f:Lyads/br2;

    .line 5
    new-instance v4, Lyads/br2;

    const-string v5, "SKIPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/br2;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/br2;->g:Lyads/br2;

    .line 6
    new-instance v5, Lyads/br2;

    const-string v6, "ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lyads/br2;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyads/br2;->h:Lyads/br2;

    .line 7
    new-instance v6, Lyads/br2;

    const-string v7, "COMPLETED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lyads/br2;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lyads/br2;->i:Lyads/br2;

    .line 8
    filled-new-array/range {v0 .. v6}, [Lyads/br2;

    move-result-object v0

    .line 9
    sput-object v0, Lyads/br2;->j:[Lyads/br2;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/br2;
    .locals 1

    .line 1
    const-class v0, Lyads/br2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/br2;

    return-object p0
.end method

.method public static values()[Lyads/br2;
    .locals 1

    .line 1
    sget-object v0, Lyads/br2;->j:[Lyads/br2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/br2;

    return-object v0
.end method
