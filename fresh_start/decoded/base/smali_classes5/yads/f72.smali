.class public final enum Lyads/f72;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/f72;

.field public static final enum d:Lyads/f72;

.field public static final enum e:Lyads/f72;

.field public static final enum f:Lyads/f72;

.field public static final synthetic g:[Lyads/f72;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyads/f72;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/f72;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/f72;->c:Lyads/f72;

    new-instance v1, Lyads/f72;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/f72;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/f72;->d:Lyads/f72;

    new-instance v2, Lyads/f72;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/f72;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/f72;->e:Lyads/f72;

    new-instance v3, Lyads/f72;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lyads/f72;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyads/f72;->f:Lyads/f72;

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Lyads/f72;

    move-result-object v0

    .line 2
    sput-object v0, Lyads/f72;->g:[Lyads/f72;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/f72;
    .locals 1

    .line 1
    const-class v0, Lyads/f72;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/f72;

    return-object p0
.end method

.method public static values()[Lyads/f72;
    .locals 1

    .line 1
    sget-object v0, Lyads/f72;->g:[Lyads/f72;

    invoke-virtual {v0}, [Lyads/f72;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/f72;

    return-object v0
.end method
