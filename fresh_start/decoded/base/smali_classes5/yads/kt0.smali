.class public final enum Lyads/kt0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/jt0;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/kt0;

.field public static final enum g:Lyads/kt0;

.field public static final enum h:Lyads/kt0;

.field public static final enum i:Lyads/kt0;

.field public static final enum j:Lyads/kt0;

.field public static final enum k:Lyads/kt0;

.field public static final synthetic l:[Lyads/kt0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/kt0;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lyads/kt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/kt0;->f:Lyads/kt0;

    .line 2
    new-instance v1, Lyads/kt0;

    const/4 v2, 0x1

    const-string v3, "stop"

    const-string v4, "STOP"

    invoke-direct {v1, v4, v2, v3}, Lyads/kt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/kt0;->g:Lyads/kt0;

    .line 3
    new-instance v2, Lyads/kt0;

    const/4 v3, 0x2

    const-string v4, "pause"

    const-string v5, "PAUSE"

    invoke-direct {v2, v5, v3, v4}, Lyads/kt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/kt0;->h:Lyads/kt0;

    .line 4
    new-instance v3, Lyads/kt0;

    const/4 v4, 0x3

    const-string v5, "resume"

    const-string v6, "RESUME"

    invoke-direct {v3, v6, v4, v5}, Lyads/kt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/kt0;->i:Lyads/kt0;

    .line 5
    new-instance v4, Lyads/kt0;

    const/4 v5, 0x4

    const-string v6, "cancel"

    const-string v7, "CANCEL"

    invoke-direct {v4, v7, v5, v6}, Lyads/kt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/kt0;->j:Lyads/kt0;

    .line 6
    new-instance v5, Lyads/kt0;

    const/4 v6, 0x5

    const-string v7, "reset"

    const-string v8, "RESET"

    invoke-direct {v5, v8, v6, v7}, Lyads/kt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/kt0;->k:Lyads/kt0;

    .line 7
    filled-new-array/range {v0 .. v5}, [Lyads/kt0;

    move-result-object v0

    .line 8
    sput-object v0, Lyads/kt0;->l:[Lyads/kt0;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/jt0;

    invoke-direct {v0}, Lyads/jt0;-><init>()V

    sput-object v0, Lyads/kt0;->d:Lyads/jt0;

    .line 29
    new-instance v0, Lyads/kt0$0;

    invoke-direct {v0}, Lyads/kt0$0;-><init>()V

    .line 32
    new-instance v0, Lyads/kt0$1;

    invoke-direct {v0}, Lyads/kt0$1;-><init>()V

    sput-object v0, Lyads/kt0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/kt0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/kt0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/kt0;->d:Lyads/jt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/kt0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/kt0;
    .locals 2

    .line 3
    sget-object v0, Lyads/kt0;->d:Lyads/jt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/kt0;->f:Lyads/kt0;

    const-string v1, "start"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/kt0;->g:Lyads/kt0;

    const-string v1, "stop"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lyads/kt0;->h:Lyads/kt0;

    const-string v1, "pause"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lyads/kt0;->i:Lyads/kt0;

    const-string v1, "resume"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Lyads/kt0;->j:Lyads/kt0;

    const-string v1, "cancel"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 9
    :cond_4
    sget-object v0, Lyads/kt0;->k:Lyads/kt0;

    const-string v1, "reset"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/kt0;
    .locals 1

    .line 1
    const-class v0, Lyads/kt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/kt0;

    return-object p0
.end method

.method public static values()[Lyads/kt0;
    .locals 1

    .line 1
    sget-object v0, Lyads/kt0;->l:[Lyads/kt0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/kt0;

    return-object v0
.end method
