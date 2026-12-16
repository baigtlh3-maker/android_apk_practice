.class public final enum Lyads/mq0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/lq0;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/mq0;

.field public static final enum g:Lyads/mq0;

.field public static final enum h:Lyads/mq0;

.field public static final synthetic i:[Lyads/mq0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/mq0;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lyads/mq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/mq0;->f:Lyads/mq0;

    .line 2
    new-instance v1, Lyads/mq0;

    const/4 v2, 0x1

    const-string v3, "merge"

    const-string v4, "MERGE"

    invoke-direct {v1, v4, v2, v3}, Lyads/mq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/mq0;->g:Lyads/mq0;

    .line 3
    new-instance v2, Lyads/mq0;

    const/4 v3, 0x2

    const-string v4, "exclude"

    const-string v5, "EXCLUDE"

    invoke-direct {v2, v5, v3, v4}, Lyads/mq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/mq0;->h:Lyads/mq0;

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/mq0;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/mq0;->i:[Lyads/mq0;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/lq0;

    invoke-direct {v0}, Lyads/lq0;-><init>()V

    sput-object v0, Lyads/mq0;->d:Lyads/lq0;

    .line 23
    new-instance v0, Lyads/mq0$0;

    invoke-direct {v0}, Lyads/mq0$0;-><init>()V

    .line 26
    new-instance v0, Lyads/mq0$1;

    invoke-direct {v0}, Lyads/mq0$1;-><init>()V

    sput-object v0, Lyads/mq0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/mq0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/mq0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/mq0;->d:Lyads/lq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/mq0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/mq0;
    .locals 2

    .line 3
    sget-object v0, Lyads/mq0;->d:Lyads/lq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/mq0;->f:Lyads/mq0;

    const-string v1, "default"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/mq0;->g:Lyads/mq0;

    const-string v1, "merge"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lyads/mq0;->h:Lyads/mq0;

    const-string v1, "exclude"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/mq0;
    .locals 1

    .line 1
    const-class v0, Lyads/mq0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/mq0;

    return-object p0
.end method

.method public static values()[Lyads/mq0;
    .locals 1

    .line 1
    sget-object v0, Lyads/mq0;->i:[Lyads/mq0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/mq0;

    return-object v0
.end method
