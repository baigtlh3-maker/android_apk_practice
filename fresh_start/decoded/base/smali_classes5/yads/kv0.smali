.class public final enum Lyads/kv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/jv0;

.field public static final e:Lkotlin/jvm/functions/Function1;

.field public static final enum f:Lyads/kv0;

.field public static final enum g:Lyads/kv0;

.field public static final enum h:Lyads/kv0;

.field public static final enum i:Lyads/kv0;

.field public static final enum j:Lyads/kv0;

.field public static final enum k:Lyads/kv0;

.field public static final synthetic l:[Lyads/kv0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/kv0;

    const/4 v1, 0x0

    const-string v2, "fade"

    const-string v3, "FADE"

    invoke-direct {v0, v3, v1, v2}, Lyads/kv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/kv0;->f:Lyads/kv0;

    .line 2
    new-instance v1, Lyads/kv0;

    const/4 v2, 0x1

    const-string v3, "translate"

    const-string v4, "TRANSLATE"

    invoke-direct {v1, v4, v2, v3}, Lyads/kv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/kv0;->g:Lyads/kv0;

    .line 3
    new-instance v2, Lyads/kv0;

    const/4 v3, 0x2

    const-string v4, "scale"

    const-string v5, "SCALE"

    invoke-direct {v2, v5, v3, v4}, Lyads/kv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/kv0;->h:Lyads/kv0;

    .line 4
    new-instance v3, Lyads/kv0;

    const/4 v4, 0x3

    const-string v5, "native"

    const-string v6, "NATIVE"

    invoke-direct {v3, v6, v4, v5}, Lyads/kv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/kv0;->i:Lyads/kv0;

    .line 5
    new-instance v4, Lyads/kv0;

    const/4 v5, 0x4

    const-string v6, "set"

    const-string v7, "SET"

    invoke-direct {v4, v7, v5, v6}, Lyads/kv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/kv0;->j:Lyads/kv0;

    .line 6
    new-instance v5, Lyads/kv0;

    const/4 v6, 0x5

    const-string v7, "no_animation"

    const-string v8, "NO_ANIMATION"

    invoke-direct {v5, v8, v6, v7}, Lyads/kv0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/kv0;->k:Lyads/kv0;

    .line 7
    filled-new-array/range {v0 .. v5}, [Lyads/kv0;

    move-result-object v0

    .line 8
    sput-object v0, Lyads/kv0;->l:[Lyads/kv0;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/jv0;

    invoke-direct {v0}, Lyads/jv0;-><init>()V

    sput-object v0, Lyads/kv0;->d:Lyads/jv0;

    .line 29
    new-instance v0, Lyads/kv0$0;

    invoke-direct {v0}, Lyads/kv0$0;-><init>()V

    .line 32
    new-instance v0, Lyads/kv0$1;

    invoke-direct {v0}, Lyads/kv0$1;-><init>()V

    sput-object v0, Lyads/kv0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/kv0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/kv0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyads/kv0;->d:Lyads/jv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/kv0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Lyads/kv0;
    .locals 2

    .line 3
    sget-object v0, Lyads/kv0;->d:Lyads/jv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/kv0;->f:Lyads/kv0;

    const-string v1, "fade"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v0, Lyads/kv0;->g:Lyads/kv0;

    const-string v1, "translate"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lyads/kv0;->h:Lyads/kv0;

    const-string v1, "scale"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lyads/kv0;->i:Lyads/kv0;

    const-string v1, "native"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Lyads/kv0;->j:Lyads/kv0;

    const-string v1, "set"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 9
    :cond_4
    sget-object v0, Lyads/kv0;->k:Lyads/kv0;

    const-string v1, "no_animation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/kv0;
    .locals 1

    .line 1
    const-class v0, Lyads/kv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/kv0;

    return-object p0
.end method

.method public static values()[Lyads/kv0;
    .locals 1

    .line 1
    sget-object v0, Lyads/kv0;->l:[Lyads/kv0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/kv0;

    return-object v0
.end method
