.class public final enum Lyads/e51;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/d51;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/e51;

.field public static final enum g:Lyads/e51;

.field public static final synthetic h:[Lyads/e51;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/e51;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lyads/e51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/e51;->f:Lyads/e51;

    .line 2
    new-instance v1, Lyads/e51;

    const/4 v2, 0x1

    const-string v3, "auto"

    const-string v4, "AUTO"

    invoke-direct {v1, v4, v2, v3}, Lyads/e51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/e51;->g:Lyads/e51;

    .line 3
    filled-new-array {v0, v1}, [Lyads/e51;

    move-result-object v0

    .line 4
    sput-object v0, Lyads/e51;->h:[Lyads/e51;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/d51;

    invoke-direct {v0}, Lyads/d51;-><init>()V

    sput-object v0, Lyads/e51;->d:Lyads/d51;

    .line 21
    new-instance v0, Lyads/e51$0;

    invoke-direct {v0}, Lyads/e51$0;-><init>()V

    .line 24
    new-instance v0, Lyads/e51$1;

    invoke-direct {v0}, Lyads/e51$1;-><init>()V

    sput-object v0, Lyads/e51;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/e51;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/e51;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/e51;->d:Lyads/d51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/e51;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/e51;
    .locals 2

    .line 3
    sget-object v0, Lyads/e51;->d:Lyads/d51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/e51;->f:Lyads/e51;

    const-string v1, "none"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/e51;->g:Lyads/e51;

    const-string v1, "auto"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/e51;
    .locals 1

    .line 1
    const-class v0, Lyads/e51;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/e51;

    return-object p0
.end method

.method public static values()[Lyads/e51;
    .locals 1

    .line 1
    sget-object v0, Lyads/e51;->h:[Lyads/e51;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/e51;

    return-object v0
.end method
