.class public final enum Lyads/vm5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/vm5;

.field public static final enum d:Lyads/vm5;

.field public static final enum e:Lyads/vm5;

.field public static final enum f:Lyads/vm5;

.field public static final enum g:Lyads/vm5;

.field public static final enum h:Lyads/vm5;

.field public static final synthetic i:[Lyads/vm5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyads/vm5;

    const-string v1, "VIEWABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/vm5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/vm5;->c:Lyads/vm5;

    .line 2
    new-instance v1, Lyads/vm5;

    const-string v2, "WINDOW_DETACHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/vm5;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/vm5;->d:Lyads/vm5;

    .line 3
    new-instance v2, Lyads/vm5;

    const-string v3, "NO_WINDOW_FOCUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/vm5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/vm5;->e:Lyads/vm5;

    .line 4
    new-instance v3, Lyads/vm5;

    const-string v4, "VIEW_HIDDEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/vm5;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/vm5;->f:Lyads/vm5;

    .line 5
    new-instance v4, Lyads/vm5;

    const-string v5, "ACTIVITY_PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lyads/vm5;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyads/vm5;->g:Lyads/vm5;

    .line 6
    new-instance v5, Lyads/vm5;

    const-string v6, "SCREEN_LOCKED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lyads/vm5;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyads/vm5;->h:Lyads/vm5;

    .line 7
    filled-new-array/range {v0 .. v5}, [Lyads/vm5;

    move-result-object v0

    .line 8
    sput-object v0, Lyads/vm5;->i:[Lyads/vm5;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/vm5;
    .locals 1

    .line 1
    const-class v0, Lyads/vm5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/vm5;

    return-object p0
.end method

.method public static values()[Lyads/vm5;
    .locals 1

    .line 1
    sget-object v0, Lyads/vm5;->i:[Lyads/vm5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/vm5;

    return-object v0
.end method
