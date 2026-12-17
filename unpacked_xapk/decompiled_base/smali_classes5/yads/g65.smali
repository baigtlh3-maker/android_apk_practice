.class public final enum Lyads/g65;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/g65;

.field public static final enum e:Lyads/g65;

.field public static final enum f:Lyads/g65;

.field public static final enum g:Lyads/g65;

.field public static final enum h:Lyads/g65;

.field public static final enum i:Lyads/g65;

.field public static final enum j:Lyads/g65;

.field public static final enum k:Lyads/g65;

.field public static final synthetic l:[Lyads/g65;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyads/g65;

    const/4 v1, 0x0

    const-string v2, "network"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/g65;->d:Lyads/g65;

    .line 2
    new-instance v1, Lyads/g65;

    const/4 v2, 0x1

    const-string v3, "timeout"

    const-string v4, "TIMEOUT"

    invoke-direct {v1, v4, v2, v3}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/g65;->e:Lyads/g65;

    .line 3
    new-instance v2, Lyads/g65;

    const/4 v3, 0x2

    const-string v4, "server"

    const-string v5, "SERVER"

    invoke-direct {v2, v5, v3, v4}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/g65;->f:Lyads/g65;

    .line 4
    new-instance v3, Lyads/g65;

    const/4 v4, 0x3

    const-string v5, "client"

    const-string v6, "CLIENT"

    invoke-direct {v3, v6, v4, v5}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/g65;->g:Lyads/g65;

    .line 5
    new-instance v4, Lyads/g65;

    const/4 v5, 0x4

    const-string v6, "ssl"

    const-string v7, "SSL"

    invoke-direct {v4, v7, v5, v6}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/g65;->h:Lyads/g65;

    .line 6
    new-instance v5, Lyads/g65;

    const/4 v6, 0x5

    const-string v7, "parse"

    const-string v8, "PARSE"

    invoke-direct {v5, v8, v6, v7}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/g65;->i:Lyads/g65;

    .line 7
    new-instance v6, Lyads/g65;

    const/4 v7, 0x6

    const-string v8, "auth"

    const-string v9, "AUTH"

    invoke-direct {v6, v9, v7, v8}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyads/g65;->j:Lyads/g65;

    .line 8
    new-instance v7, Lyads/g65;

    const/4 v8, 0x7

    const-string v9, "unknown"

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lyads/g65;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyads/g65;->k:Lyads/g65;

    .line 9
    filled-new-array/range {v0 .. v7}, [Lyads/g65;

    move-result-object v0

    .line 10
    sput-object v0, Lyads/g65;->l:[Lyads/g65;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/g65;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/g65;
    .locals 1

    .line 1
    const-class v0, Lyads/g65;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/g65;

    return-object p0
.end method

.method public static values()[Lyads/g65;
    .locals 1

    .line 1
    sget-object v0, Lyads/g65;->l:[Lyads/g65;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/g65;

    return-object v0
.end method
