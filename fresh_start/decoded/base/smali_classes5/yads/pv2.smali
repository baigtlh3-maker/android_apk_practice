.class public final enum Lyads/pv2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/pv2;

.field public static final synthetic e:[Lyads/pv2;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyads/pv2;

    const/4 v1, 0x0

    const-string v2, "click"

    const-string v3, "CLICK"

    invoke-direct {v0, v3, v1, v2}, Lyads/pv2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/pv2;->d:Lyads/pv2;

    new-instance v1, Lyads/pv2;

    const/4 v2, 0x1

    const-string v3, "invitationAccept"

    const-string v4, "INVITATION_ACCEPTED"

    invoke-direct {v1, v4, v2, v3}, Lyads/pv2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1
    filled-new-array {v0, v1}, [Lyads/pv2;

    move-result-object v0

    .line 2
    sput-object v0, Lyads/pv2;->e:[Lyads/pv2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/pv2;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/pv2;
    .locals 1

    .line 1
    const-class v0, Lyads/pv2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/pv2;

    return-object p0
.end method

.method public static values()[Lyads/pv2;
    .locals 1

    .line 1
    sget-object v0, Lyads/pv2;->e:[Lyads/pv2;

    invoke-virtual {v0}, [Lyads/pv2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/pv2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pv2;->c:Ljava/lang/String;

    return-object p0
.end method
