.class public final enum Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;
.super Ljava/lang/Enum;
.source "DefoldActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dynamo/android/DefoldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GLFWKeyboardType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

.field public static final enum GLFW_KEYBOARD_DEFAULT:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

.field public static final enum GLFW_KEYBOARD_EMAIL:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

.field public static final enum GLFW_KEYBOARD_NUMBER_PAD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

.field public static final enum GLFW_KEYBOARD_PASSWORD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;
    .locals 4

    .line 70
    sget-object v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_DEFAULT:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    sget-object v1, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_NUMBER_PAD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    sget-object v2, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_EMAIL:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    sget-object v3, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_PASSWORD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 71
    new-instance v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    const-string v1, "GLFW_KEYBOARD_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_DEFAULT:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    .line 72
    new-instance v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    const-string v1, "GLFW_KEYBOARD_NUMBER_PAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_NUMBER_PAD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    .line 73
    new-instance v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    const-string v1, "GLFW_KEYBOARD_EMAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_EMAIL:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    .line 74
    new-instance v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    const-string v1, "GLFW_KEYBOARD_PASSWORD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_PASSWORD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    .line 70
    invoke-static {}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->$values()[Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    move-result-object v0

    sput-object v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->$VALUES:[Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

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

    .line 76
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 70
    const-class v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    return-object p0
.end method

.method public static values()[Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;
    .locals 1

    .line 70
    sget-object v0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->$VALUES:[Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    invoke-virtual {v0}, [Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 77
    iget p0, p0, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->value:I

    return p0
.end method
