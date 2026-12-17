.class public final enum Lyads/hr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/hr;

.field public static final enum d:Lyads/hr;

.field public static final enum e:Lyads/hr;

.field public static final synthetic f:[Lyads/hr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/hr;

    const-string v1, "SLIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/hr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyads/hr;->c:Lyads/hr;

    .line 2
    new-instance v1, Lyads/hr;

    const-string v2, "FADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lyads/hr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyads/hr;->d:Lyads/hr;

    .line 3
    new-instance v2, Lyads/hr;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lyads/hr;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyads/hr;->e:Lyads/hr;

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/hr;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/hr;->f:[Lyads/hr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/hr;
    .locals 1

    .line 1
    const-class v0, Lyads/hr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/hr;

    return-object p0
.end method

.method public static values()[Lyads/hr;
    .locals 1

    .line 1
    sget-object v0, Lyads/hr;->f:[Lyads/hr;

    invoke-virtual {v0}, [Lyads/hr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/hr;

    return-object v0
.end method
