.class public Lcom/dynamo/android/DefoldActivity;
.super Landroid/app/NativeActivity;
.source "DefoldActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;,
        Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;,
        Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DefoldActivity"


# instance fields
.field private imm:Landroid/view/inputmethod/InputMethodManager;

.field private keyboardActive:Z

.field private mDisplayCutout:Z

.field private mGameControllerDeviceIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mImmersiveMode:Z

.field private mTextEdit:Landroid/widget/EditText;

.field private mUseHiddenInputField:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Landroid/app/NativeActivity;-><init>()V

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/dynamo/android/DefoldActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 81
    iput-object v0, p0, Lcom/dynamo/android/DefoldActivity;->mTextEdit:Landroid/widget/EditText;

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/dynamo/android/DefoldActivity;->mUseHiddenInputField:Z

    .line 84
    iput-boolean v0, p0, Lcom/dynamo/android/DefoldActivity;->mImmersiveMode:Z

    .line 85
    iput-boolean v0, p0, Lcom/dynamo/android/DefoldActivity;->mDisplayCutout:Z

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dynamo/android/DefoldActivity;->mGameControllerDeviceIds:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/dynamo/android/DefoldActivity;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/dynamo/android/DefoldActivity;->keyboardActive:Z

    return p0
.end method

.method static synthetic access$002(Lcom/dynamo/android/DefoldActivity;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/dynamo/android/DefoldActivity;->keyboardActive:Z

    return p1
.end method

.method static synthetic access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity;->mTextEdit:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$102(Lcom/dynamo/android/DefoldActivity;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity;->mTextEdit:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$200(Lcom/dynamo/android/DefoldActivity;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/dynamo/android/DefoldActivity;->mUseHiddenInputField:Z

    return p0
.end method

.method static synthetic access$300(Lcom/dynamo/android/DefoldActivity;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method static synthetic access$400(Lcom/dynamo/android/DefoldActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/dynamo/android/DefoldActivity;->updateFullscreenMode()V

    return-void
.end method

.method public static native glfwSetPendingResizeBecauseOfInsets()V
.end method

.method public static native nativeOnActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
.end method

.method public static native nativeOnCreate(Landroid/app/Activity;)V
.end method

.method private updateFullscreenMode()V
    .locals 3

    .line 90
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 91
    iget-boolean v1, p0, Lcom/dynamo/android/DefoldActivity;->mImmersiveMode:Z

    const/16 v2, 0x1e

    if-eqz v1, :cond_1

    .line 92
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 95
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 97
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    const/4 v1, 0x2

    .line 98
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 117
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 118
    iget-boolean v0, p0, Lcom/dynamo/android/DefoldActivity;->mDisplayCutout:Z

    if-eqz v0, :cond_3

    .line 119
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_2

    const/4 v1, 0x3

    .line 122
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    .line 125
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 127
    :goto_1
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public native FakeBackspace()V
.end method

.method public native FakeEnter()V
.end method

.method public clearComposingText()V
    .locals 1

    .line 468
    new-instance v0, Lcom/dynamo/android/DefoldActivity$5;

    invoke-direct {v0, p0}, Lcom/dynamo/android/DefoldActivity$5;-><init>(Lcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {p0, v0}, Lcom/dynamo/android/DefoldActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearText()V
    .locals 1

    .line 453
    new-instance v0, Lcom/dynamo/android/DefoldActivity$4;

    invoke-direct {v0, p0}, Lcom/dynamo/android/DefoldActivity$4;-><init>(Lcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {p0, v0}, Lcom/dynamo/android/DefoldActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 341
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 342
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getCharacters()Ljava/lang/String;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 346
    invoke-virtual {p0, v3}, Lcom/dynamo/android/DefoldActivity;->glfwInputCharNative(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 349
    :cond_0
    invoke-super {p0, p1}, Landroid/app/NativeActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getConnectivity()I
    .locals 1

    .line 321
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Lcom/dynamo/android/DefoldActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 322
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 325
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 326
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-nez p0, :cond_0

    .line 327
    sget-object p0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_CONNECTED_CELLULAR:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->getValue()I

    move-result p0

    return p0

    .line 329
    :cond_0
    sget-object p0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_CONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->getValue()I

    move-result p0

    return p0

    .line 333
    :cond_1
    sget-object p0, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->NETWORK_DISCONNECTED:Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;

    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity$NetworkConnectivity;->getValue()I

    move-result p0

    return p0
.end method

.method public getGameControllerDeviceDescriptor(I)Ljava/lang/String;
    .locals 1

    .line 621
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 623
    invoke-virtual {p0}, Landroid/view/InputDevice;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 624
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 627
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 628
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    .line 632
    :cond_1
    const-string p0, "Android Controller"

    return-object p0
.end method

.method public getGameControllerDeviceIds()[I
    .locals 8

    .line 570
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity;->mGameControllerDeviceIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 571
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget v4, v0, v3

    .line 572
    invoke-static {v4}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 576
    invoke-virtual {v5}, Landroid/view/InputDevice;->getSources()I

    move-result v5

    and-int/lit16 v6, v5, 0x401

    const/16 v7, 0x401

    if-eq v6, v7, :cond_0

    const v6, 0x1000010

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_1

    .line 582
    :cond_0
    iget-object v5, p0, Lcom/dynamo/android/DefoldActivity;->mGameControllerDeviceIds:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 588
    :cond_2
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity;->mGameControllerDeviceIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 589
    :goto_1
    iget-object v1, p0, Lcom/dynamo/android/DefoldActivity;->mGameControllerDeviceIds:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 590
    iget-object v1, p0, Lcom/dynamo/android/DefoldActivity;->mGameControllerDeviceIds:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getGameControllerDeviceName(I)Ljava/lang/String;
    .locals 0

    .line 604
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 606
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 607
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 611
    :cond_0
    const-string p0, "Android Controller"

    return-object p0
.end method

.method public getGameControllerDeviceProductId(I)I
    .locals 0

    .line 656
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 658
    invoke-virtual {p0}, Landroid/view/InputDevice;->getProductId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getGameControllerDeviceVendorId(I)I
    .locals 0

    .line 642
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 644
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected getMetadata(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 670
    :try_start_0
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 671
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 673
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    .line 675
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 677
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 681
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSafeAreaInsets()[I
    .locals 3

    .line 535
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 536
    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object p0

    return-object p0

    .line 539
    :cond_0
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 540
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_1

    .line 542
    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object p0

    return-object p0

    .line 545
    :cond_1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 548
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v0

    .line 549
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v1

    .line 550
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v2

    .line 551
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    filled-new-array {v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0

    .line 555
    :cond_2
    filled-new-array {v2, v2, v2, v2}, [I

    move-result-object p0

    return-object p0
.end method

.method public native glfwInputBackButton()V
.end method

.method public native glfwInputCharNative(I)V
.end method

.method public native glfwSetMarkedTextNative(Ljava/lang/String;)V
.end method

.method public hideSoftInput()V
    .locals 1

    .line 506
    new-instance v0, Lcom/dynamo/android/DefoldActivity$7;

    invoke-direct {v0, p0}, Lcom/dynamo/android/DefoldActivity$7;-><init>(Lcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {p0, v0}, Lcom/dynamo/android/DefoldActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isAlphaTransparencyEnabled()Z
    .locals 1

    .line 691
    const-string v0, "alpha.transparency"

    invoke-virtual {p0, v0}, Lcom/dynamo/android/DefoldActivity;->getMetadata(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 693
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAppInstalled(Ljava/lang/String;)Z
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 135
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 559
    invoke-static {p0, p1, p2, p3}, Lcom/dynamo/android/DefoldActivity;->nativeOnActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 313
    invoke-super {p0, p1}, Landroid/app/NativeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 314
    iget p1, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 315
    invoke-direct {p0}, Lcom/dynamo/android/DefoldActivity;->updateFullscreenMode()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 253
    invoke-super {p0, p1}, Landroid/app/NativeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 256
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 257
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/dynamo/android/DefoldActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 260
    :try_start_0
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    .line 263
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 264
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "android.app.lib_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 266
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    .line 276
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    new-instance v0, Lcom/dynamo/android/DefoldActivity$1;

    invoke-direct {v0, p0}, Lcom/dynamo/android/DefoldActivity$1;-><init>(Lcom/dynamo/android/DefoldActivity;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 288
    :cond_1
    invoke-static {p0}, Lcom/dynamo/android/DefoldActivity;->nativeOnCreate(Landroid/app/Activity;)V

    .line 291
    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 292
    new-instance v0, Lcom/dynamo/android/DefoldActivity$2;

    invoke-direct {v0, p0}, Lcom/dynamo/android/DefoldActivity$2;-><init>(Lcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :catch_0
    move-exception p0

    .line 270
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error getting activity info"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 354
    invoke-super {p0, p1}, Landroid/app/NativeActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 355
    invoke-virtual {p0, p1}, Lcom/dynamo/android/DefoldActivity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 305
    invoke-super {p0, p1}, Landroid/app/NativeActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 307
    invoke-direct {p0}, Lcom/dynamo/android/DefoldActivity;->updateFullscreenMode()V

    :cond_0
    return-void
.end method

.method public resetSoftInput()V
    .locals 1

    .line 483
    new-instance v0, Lcom/dynamo/android/DefoldActivity$6;

    invoke-direct {v0, p0}, Lcom/dynamo/android/DefoldActivity$6;-><init>(Lcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {p0, v0}, Lcom/dynamo/android/DefoldActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized sendInputText(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 236
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 239
    invoke-virtual {p0, v2}, Lcom/dynamo/android/DefoldActivity;->glfwInputCharNative(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 242
    :cond_0
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/dynamo/android/DefoldActivity;->sendMarkedText(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public declared-synchronized sendMarkedText(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 246
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/dynamo/android/DefoldActivity;->glfwSetMarkedTextNative(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public setFullscreenParameters(ZZ)V
    .locals 0

    .line 524
    iput-boolean p1, p0, Lcom/dynamo/android/DefoldActivity;->mImmersiveMode:Z

    .line 525
    iput-boolean p2, p0, Lcom/dynamo/android/DefoldActivity;->mDisplayCutout:Z

    .line 526
    new-instance p1, Lcom/dynamo/android/DefoldActivity$8;

    invoke-direct {p1, p0}, Lcom/dynamo/android/DefoldActivity$8;-><init>(Lcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {p0, p1}, Lcom/dynamo/android/DefoldActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUseHiddenInputField(Z)V
    .locals 0

    .line 499
    iput-boolean p1, p0, Lcom/dynamo/android/DefoldActivity;->mUseHiddenInputField:Z

    return-void
.end method

.method public showSoftInput(I)V
    .locals 1

    .line 363
    new-instance v0, Lcom/dynamo/android/DefoldActivity$3;

    invoke-direct {v0, p0, p1, p0}, Lcom/dynamo/android/DefoldActivity$3;-><init>(Lcom/dynamo/android/DefoldActivity;ILcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {p0, v0}, Lcom/dynamo/android/DefoldActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
