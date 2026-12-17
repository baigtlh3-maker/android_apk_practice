.class public final enum Lyads/bo1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/ao1;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/bo1;

.field public static final enum g:Lyads/bo1;

.field public static final enum h:Lyads/bo1;

.field public static final synthetic i:[Lyads/bo1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/bo1;

    const/4 v1, 0x0

    const-string v2, "data_change"

    const-string v3, "DATA_CHANGE"

    invoke-direct {v0, v3, v1, v2}, Lyads/bo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/bo1;->f:Lyads/bo1;

    .line 2
    new-instance v1, Lyads/bo1;

    const/4 v2, 0x1

    const-string v3, "state_change"

    const-string v4, "STATE_CHANGE"

    invoke-direct {v1, v4, v2, v3}, Lyads/bo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/bo1;->g:Lyads/bo1;

    .line 3
    new-instance v2, Lyads/bo1;

    const/4 v3, 0x2

    const-string v4, "visibility_change"

    const-string v5, "VISIBILITY_CHANGE"

    invoke-direct {v2, v5, v3, v4}, Lyads/bo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/bo1;->h:Lyads/bo1;

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/bo1;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/bo1;->i:[Lyads/bo1;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/ao1;

    invoke-direct {v0}, Lyads/ao1;-><init>()V

    sput-object v0, Lyads/bo1;->d:Lyads/ao1;

    .line 23
    new-instance v0, Lyads/bo1$0;

    invoke-direct {v0}, Lyads/bo1$0;-><init>()V

    .line 26
    new-instance v0, Lyads/bo1$1;

    invoke-direct {v0}, Lyads/bo1$1;-><init>()V

    sput-object v0, Lyads/bo1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/bo1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/bo1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/bo1;->d:Lyads/ao1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/bo1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/bo1;
    .locals 2

    .line 3
    sget-object v0, Lyads/bo1;->d:Lyads/ao1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/bo1;->f:Lyads/bo1;

    const-string v1, "data_change"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/bo1;->g:Lyads/bo1;

    const-string v1, "state_change"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lyads/bo1;->h:Lyads/bo1;

    const-string v1, "visibility_change"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/bo1;
    .locals 1

    .line 1
    const-class v0, Lyads/bo1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/bo1;

    return-object p0
.end method

.method public static values()[Lyads/bo1;
    .locals 1

    .line 1
    sget-object v0, Lyads/bo1;->i:[Lyads/bo1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/bo1;

    return-object v0
.end method
