.class public final enum Lyads/y61;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/x61;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/y61;

.field public static final enum g:Lyads/y61;

.field public static final enum h:Lyads/y61;

.field public static final enum i:Lyads/y61;

.field public static final synthetic j:[Lyads/y61;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/y61;

    const/4 v1, 0x0

    const-string v2, "fill"

    const-string v3, "FILL"

    invoke-direct {v0, v3, v1, v2}, Lyads/y61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/y61;->f:Lyads/y61;

    .line 2
    new-instance v1, Lyads/y61;

    const/4 v2, 0x1

    const-string v3, "no_scale"

    const-string v4, "NO_SCALE"

    invoke-direct {v1, v4, v2, v3}, Lyads/y61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/y61;->g:Lyads/y61;

    .line 3
    new-instance v2, Lyads/y61;

    const/4 v3, 0x2

    const-string v4, "fit"

    const-string v5, "FIT"

    invoke-direct {v2, v5, v3, v4}, Lyads/y61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/y61;->h:Lyads/y61;

    .line 4
    new-instance v3, Lyads/y61;

    const/4 v4, 0x3

    const-string v5, "stretch"

    const-string v6, "STRETCH"

    invoke-direct {v3, v6, v4, v5}, Lyads/y61;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/y61;->i:Lyads/y61;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lyads/y61;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/y61;->j:[Lyads/y61;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/x61;

    invoke-direct {v0}, Lyads/x61;-><init>()V

    sput-object v0, Lyads/y61;->d:Lyads/x61;

    .line 25
    new-instance v0, Lyads/y61$0;

    invoke-direct {v0}, Lyads/y61$0;-><init>()V

    .line 28
    new-instance v0, Lyads/y61$1;

    invoke-direct {v0}, Lyads/y61$1;-><init>()V

    sput-object v0, Lyads/y61;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/y61;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/y61;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/y61;->d:Lyads/x61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/y61;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/y61;
    .locals 2

    .line 3
    sget-object v0, Lyads/y61;->d:Lyads/x61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/y61;->f:Lyads/y61;

    const-string v1, "fill"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/y61;->g:Lyads/y61;

    const-string v1, "no_scale"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lyads/y61;->h:Lyads/y61;

    const-string v1, "fit"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lyads/y61;->i:Lyads/y61;

    const-string v1, "stretch"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/y61;
    .locals 1

    .line 1
    const-class v0, Lyads/y61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/y61;

    return-object p0
.end method

.method public static values()[Lyads/y61;
    .locals 1

    .line 1
    sget-object v0, Lyads/y61;->j:[Lyads/y61;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/y61;

    return-object v0
.end method
