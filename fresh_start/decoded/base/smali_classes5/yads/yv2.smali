.class public final enum Lyads/yv2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/yv2;

.field public static final enum e:Lyads/yv2;

.field public static final enum f:Lyads/yv2;

.field public static final enum g:Lyads/yv2;

.field public static final synthetic h:[Lyads/yv2;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyads/yv2;

    const/4 v1, 0x0

    const-string v2, "Cannot bind CTV banner ad before it is loaded"

    const-string v3, "NOT_LOADED"

    invoke-direct {v0, v3, v1, v2}, Lyads/yv2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v1, Lyads/yv2;

    const/4 v2, 0x1

    const-string v3, "Native ad integration failed"

    const-string v4, "NATIVE_INTEGRATION_FAILED"

    invoke-direct {v1, v4, v2, v3}, Lyads/yv2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/yv2;->d:Lyads/yv2;

    .line 3
    new-instance v2, Lyads/yv2;

    const/4 v3, 0x2

    const-string v4, "Failed to bind native ad"

    const-string v5, "NATIVE_BIND_FAILED"

    invoke-direct {v2, v5, v3, v4}, Lyads/yv2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/yv2;->e:Lyads/yv2;

    .line 4
    new-instance v3, Lyads/yv2;

    const/4 v4, 0x3

    const-string v5, "Failed to render DivKit ad"

    const-string v6, "DIVKIT_RENDER_FAILED"

    invoke-direct {v3, v6, v4, v5}, Lyads/yv2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/yv2;->f:Lyads/yv2;

    .line 5
    new-instance v4, Lyads/yv2;

    const/4 v5, 0x4

    const-string v6, "Ad container is empty after render"

    const-string v7, "EMPTY_CONTAINER"

    invoke-direct {v4, v7, v5, v6}, Lyads/yv2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/yv2;->g:Lyads/yv2;

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [Lyads/yv2;

    move-result-object v0

    .line 7
    sput-object v0, Lyads/yv2;->h:[Lyads/yv2;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lyads/yv2;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/yv2;
    .locals 1

    .line 1
    const-class v0, Lyads/yv2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/yv2;

    return-object p0
.end method

.method public static values()[Lyads/yv2;
    .locals 1

    .line 1
    sget-object v0, Lyads/yv2;->h:[Lyads/yv2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/yv2;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/xv2;
    .locals 2

    .line 1
    new-instance v0, Lyads/xv2;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyads/yv2;->c:Ljava/lang/String;

    :cond_0
    invoke-direct {v0, v1, p1}, Lyads/xv2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
