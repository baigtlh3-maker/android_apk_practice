.class public final enum Lyads/kh5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/kh5;

.field public static final enum d:Lyads/kh5;

.field public static final enum e:Lyads/kh5;

.field public static final enum f:Lyads/kh5;

.field public static final enum g:Lyads/kh5;

.field public static final enum h:Lyads/kh5;

.field public static final enum i:Lyads/kh5;

.field public static final enum j:Lyads/kh5;

.field public static final enum k:Lyads/kh5;

.field public static final enum l:Lyads/kh5;

.field public static final synthetic m:[Lyads/kh5;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lyads/kh5;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/kh5;->c:Lyads/kh5;

    .line 2
    new-instance v1, Lyads/kh5;

    const-string v2, "PREPARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/kh5;->d:Lyads/kh5;

    .line 3
    new-instance v2, Lyads/kh5;

    const-string v3, "PREPARED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/kh5;->e:Lyads/kh5;

    .line 4
    new-instance v3, Lyads/kh5;

    const-string v4, "PLAYING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/kh5;->f:Lyads/kh5;

    .line 5
    new-instance v4, Lyads/kh5;

    const-string v5, "STOPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/kh5;->g:Lyads/kh5;

    .line 6
    new-instance v5, Lyads/kh5;

    const-string v6, "FINISHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyads/kh5;->h:Lyads/kh5;

    .line 7
    new-instance v6, Lyads/kh5;

    const-string v7, "PAUSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lyads/kh5;->i:Lyads/kh5;

    .line 8
    new-instance v7, Lyads/kh5;

    const-string v8, "BUFFERING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lyads/kh5;->j:Lyads/kh5;

    .line 9
    new-instance v8, Lyads/kh5;

    const-string v9, "PLAYING_ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lyads/kh5;->k:Lyads/kh5;

    .line 10
    new-instance v9, Lyads/kh5;

    const-string v10, "PREPARING_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lyads/kh5;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lyads/kh5;->l:Lyads/kh5;

    .line 11
    filled-new-array/range {v0 .. v9}, [Lyads/kh5;

    move-result-object v0

    .line 12
    sput-object v0, Lyads/kh5;->m:[Lyads/kh5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/kh5;
    .locals 1

    .line 1
    const-class v0, Lyads/kh5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/kh5;

    return-object p0
.end method

.method public static values()[Lyads/kh5;
    .locals 1

    .line 1
    sget-object v0, Lyads/kh5;->m:[Lyads/kh5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/kh5;

    return-object v0
.end method
