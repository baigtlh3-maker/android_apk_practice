.class public final enum Lyads/ct0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/bt0;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/ct0;

.field public static final enum g:Lyads/ct0;

.field public static final enum h:Lyads/ct0;

.field public static final enum i:Lyads/ct0;

.field public static final enum j:Lyads/ct0;

.field public static final enum k:Lyads/ct0;

.field public static final enum l:Lyads/ct0;

.field public static final synthetic m:[Lyads/ct0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lyads/ct0;

    const/4 v1, 0x0

    const-string v2, "get"

    const-string v3, "GET"

    invoke-direct {v0, v3, v1, v2}, Lyads/ct0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/ct0;->f:Lyads/ct0;

    .line 2
    new-instance v1, Lyads/ct0;

    const/4 v2, 0x1

    const-string v3, "post"

    const-string v4, "POST"

    invoke-direct {v1, v4, v2, v3}, Lyads/ct0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/ct0;->g:Lyads/ct0;

    .line 3
    new-instance v2, Lyads/ct0;

    const/4 v3, 0x2

    const-string v4, "put"

    const-string v5, "PUT"

    invoke-direct {v2, v5, v3, v4}, Lyads/ct0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/ct0;->h:Lyads/ct0;

    .line 4
    new-instance v3, Lyads/ct0;

    const/4 v4, 0x3

    const-string v5, "patch"

    const-string v6, "PATCH"

    invoke-direct {v3, v6, v4, v5}, Lyads/ct0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/ct0;->i:Lyads/ct0;

    .line 5
    new-instance v4, Lyads/ct0;

    const/4 v5, 0x4

    const-string v6, "delete"

    const-string v7, "DELETE"

    invoke-direct {v4, v7, v5, v6}, Lyads/ct0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/ct0;->j:Lyads/ct0;

    .line 6
    new-instance v5, Lyads/ct0;

    const/4 v6, 0x5

    const-string v7, "head"

    const-string v8, "HEAD"

    invoke-direct {v5, v8, v6, v7}, Lyads/ct0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/ct0;->k:Lyads/ct0;

    .line 7
    new-instance v6, Lyads/ct0;

    const/4 v7, 0x6

    const-string v8, "options"

    const-string v9, "OPTIONS"

    invoke-direct {v6, v9, v7, v8}, Lyads/ct0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyads/ct0;->l:Lyads/ct0;

    .line 8
    filled-new-array/range {v0 .. v6}, [Lyads/ct0;

    move-result-object v0

    .line 9
    sput-object v0, Lyads/ct0;->m:[Lyads/ct0;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/bt0;

    invoke-direct {v0}, Lyads/bt0;-><init>()V

    sput-object v0, Lyads/ct0;->d:Lyads/bt0;

    .line 31
    new-instance v0, Lyads/ct0$0;

    invoke-direct {v0}, Lyads/ct0$0;-><init>()V

    .line 34
    new-instance v0, Lyads/ct0$1;

    invoke-direct {v0}, Lyads/ct0$1;-><init>()V

    sput-object v0, Lyads/ct0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/ct0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/ct0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/ct0;->d:Lyads/bt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/ct0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/ct0;
    .locals 2

    .line 3
    sget-object v0, Lyads/ct0;->d:Lyads/bt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/ct0;->f:Lyads/ct0;

    const-string v1, "get"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/ct0;->g:Lyads/ct0;

    const-string v1, "post"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lyads/ct0;->h:Lyads/ct0;

    const-string v1, "put"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lyads/ct0;->i:Lyads/ct0;

    const-string v1, "patch"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Lyads/ct0;->j:Lyads/ct0;

    const-string v1, "delete"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 9
    :cond_4
    sget-object v0, Lyads/ct0;->k:Lyads/ct0;

    const-string v1, "head"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    .line 10
    :cond_5
    sget-object v0, Lyads/ct0;->l:Lyads/ct0;

    const-string v1, "options"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/ct0;
    .locals 1

    .line 1
    const-class v0, Lyads/ct0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/ct0;

    return-object p0
.end method

.method public static values()[Lyads/ct0;
    .locals 1

    .line 1
    sget-object v0, Lyads/ct0;->m:[Lyads/ct0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/ct0;

    return-object v0
.end method
