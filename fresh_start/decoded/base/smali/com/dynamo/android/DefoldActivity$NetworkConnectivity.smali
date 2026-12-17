.class final enum Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;
.super Ljava/lang/Enum;
.source "DefoldActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dynamo/android/DefoldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "NetworkConnectivity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

.field public static final enum NETWORK_CONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

.field public static final enum NETWORK_CONNECTED_CELLULAR:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

.field public static final enum NETWORK_DISCONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;
    .locals 3

    .line 59
    sget-object v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_DISCONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    sget-object v1, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_CONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    sget-object v2, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_CONNECTED_CELLULAR:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    filled-new-array {v0, v1, v2}, [Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 60
    new-instance v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    const-string v1, "NETWORK_DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_DISCONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    .line 61
    new-instance v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    const-string v1, "NETWORK_CONNECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_CONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    .line 62
    new-instance v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    const-string v1, "NETWORK_CONNECTED_CELLULAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_CONNECTED_CELLULAR:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    .line 59
    invoke-static {}, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->$values()[Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    move-result-object v0

    sput-object v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->$VALUES:[Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 59
    const-class v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    return-object p0
.end method

.method public static values()[Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;
    .locals 1

    .line 59
    sget-object v0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->$VALUES:[Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    invoke-virtual {v0}, [Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 65
    iget p0, p0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->value:I

    return p0
.end method
