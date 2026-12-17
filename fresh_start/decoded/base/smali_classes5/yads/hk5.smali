.class public final enum Lyads/hk5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/hk5;

.field public static final enum d:Lyads/hk5;

.field public static final enum e:Lyads/hk5;

.field public static final enum f:Lyads/hk5;

.field public static final enum g:Lyads/hk5;

.field public static final enum h:Lyads/hk5;

.field public static final enum i:Lyads/hk5;

.field public static final enum j:Lyads/hk5;

.field public static final synthetic k:[Lyads/hk5;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lyads/hk5;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/hk5;->c:Lyads/hk5;

    .line 2
    new-instance v1, Lyads/hk5;

    const-string v2, "PREPARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/hk5;->d:Lyads/hk5;

    .line 3
    new-instance v2, Lyads/hk5;

    const-string v3, "PREPARED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/hk5;->e:Lyads/hk5;

    .line 4
    new-instance v3, Lyads/hk5;

    const-string v4, "PLAYING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/hk5;->f:Lyads/hk5;

    .line 5
    new-instance v4, Lyads/hk5;

    const-string v5, "STOPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/hk5;->g:Lyads/hk5;

    .line 6
    new-instance v5, Lyads/hk5;

    const-string v6, "FINISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyads/hk5;->h:Lyads/hk5;

    .line 7
    new-instance v6, Lyads/hk5;

    const-string v7, "PAUSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lyads/hk5;->i:Lyads/hk5;

    .line 8
    new-instance v7, Lyads/hk5;

    const-string v8, "ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lyads/hk5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lyads/hk5;->j:Lyads/hk5;

    .line 9
    filled-new-array/range {v0 .. v7}, [Lyads/hk5;

    move-result-object v0

    .line 10
    sput-object v0, Lyads/hk5;->k:[Lyads/hk5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/hk5;
    .locals 1

    .line 1
    const-class v0, Lyads/hk5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/hk5;

    return-object p0
.end method

.method public static values()[Lyads/hk5;
    .locals 1

    .line 1
    sget-object v0, Lyads/hk5;->k:[Lyads/hk5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/hk5;

    return-object v0
.end method
