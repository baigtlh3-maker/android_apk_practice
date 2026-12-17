.class public final enum Lyads/ko1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/jo1;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/ko1;

.field public static final enum g:Lyads/ko1;

.field public static final synthetic h:[Lyads/ko1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/ko1;

    const/4 v1, 0x0

    const-string v2, "on_condition"

    const-string v3, "ON_CONDITION"

    invoke-direct {v0, v3, v1, v2}, Lyads/ko1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/ko1;->f:Lyads/ko1;

    .line 2
    new-instance v1, Lyads/ko1;

    const/4 v2, 0x1

    const-string v3, "on_variable"

    const-string v4, "ON_VARIABLE"

    invoke-direct {v1, v4, v2, v3}, Lyads/ko1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/ko1;->g:Lyads/ko1;

    .line 3
    filled-new-array {v0, v1}, [Lyads/ko1;

    move-result-object v0

    .line 4
    sput-object v0, Lyads/ko1;->h:[Lyads/ko1;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/jo1;

    invoke-direct {v0}, Lyads/jo1;-><init>()V

    sput-object v0, Lyads/ko1;->d:Lyads/jo1;

    .line 21
    new-instance v0, Lyads/ko1$0;

    invoke-direct {v0}, Lyads/ko1$0;-><init>()V

    .line 24
    new-instance v0, Lyads/ko1$1;

    invoke-direct {v0}, Lyads/ko1$1;-><init>()V

    sput-object v0, Lyads/ko1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/ko1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/ko1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/ko1;->d:Lyads/jo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/ko1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/ko1;
    .locals 2

    .line 3
    sget-object v0, Lyads/ko1;->d:Lyads/jo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/ko1;->f:Lyads/ko1;

    const-string v1, "on_condition"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/ko1;->g:Lyads/ko1;

    const-string v1, "on_variable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/ko1;
    .locals 1

    .line 1
    const-class v0, Lyads/ko1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/ko1;

    return-object p0
.end method

.method public static values()[Lyads/ko1;
    .locals 1

    .line 1
    sget-object v0, Lyads/ko1;->h:[Lyads/ko1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/ko1;

    return-object v0
.end method
