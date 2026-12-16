.class public final enum Lyads/sc1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/rc1;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/sc1;

.field public static final enum g:Lyads/sc1;

.field public static final synthetic h:[Lyads/sc1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/sc1;

    const/4 v1, 0x0

    const-string v2, "horizontal"

    const-string v3, "HORIZONTAL"

    invoke-direct {v0, v3, v1, v2}, Lyads/sc1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/sc1;->f:Lyads/sc1;

    .line 2
    new-instance v1, Lyads/sc1;

    const/4 v2, 0x1

    const-string v3, "vertical"

    const-string v4, "VERTICAL"

    invoke-direct {v1, v4, v2, v3}, Lyads/sc1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/sc1;->g:Lyads/sc1;

    .line 3
    filled-new-array {v0, v1}, [Lyads/sc1;

    move-result-object v0

    .line 4
    sput-object v0, Lyads/sc1;->h:[Lyads/sc1;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/rc1;

    invoke-direct {v0}, Lyads/rc1;-><init>()V

    sput-object v0, Lyads/sc1;->d:Lyads/rc1;

    .line 21
    new-instance v0, Lyads/sc1$0;

    invoke-direct {v0}, Lyads/sc1$0;-><init>()V

    .line 24
    new-instance v0, Lyads/sc1$1;

    invoke-direct {v0}, Lyads/sc1$1;-><init>()V

    sput-object v0, Lyads/sc1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/sc1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/sc1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/sc1;->d:Lyads/rc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/sc1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/sc1;
    .locals 2

    .line 3
    sget-object v0, Lyads/sc1;->d:Lyads/rc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/sc1;->f:Lyads/sc1;

    const-string v1, "horizontal"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/sc1;->g:Lyads/sc1;

    const-string v1, "vertical"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/sc1;
    .locals 1

    .line 1
    const-class v0, Lyads/sc1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/sc1;

    return-object p0
.end method

.method public static values()[Lyads/sc1;
    .locals 1

    .line 1
    sget-object v0, Lyads/sc1;->h:[Lyads/sc1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/sc1;

    return-object v0
.end method
