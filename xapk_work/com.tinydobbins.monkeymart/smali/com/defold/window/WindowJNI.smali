.class public Lcom/defold/window/WindowJNI;
.super Ljava/lang/Object;
.source "WindowJNI.java"


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/defold/window/WindowJNI;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public disableScreenDimming()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/defold/window/WindowJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/window/WindowJNI$0;

    invoke-direct {v1, p0}, Lcom/defold/window/WindowJNI$0;-><init>(Lcom/defold/window/WindowJNI;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableScreenDimming()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/defold/window/WindowJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/window/WindowJNI$1;

    invoke-direct {v1, p0}, Lcom/defold/window/WindowJNI$1;-><init>(Lcom/defold/window/WindowJNI;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isScreenDimmingEnabled()Z
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/defold/window/WindowJNI;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x80

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$disableScreenDimming$0$com-defold-window-WindowJNI()V
    .locals 1

    .line 33
    iget-object p0, p0, Lcom/defold/window/WindowJNI;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method synthetic lambda$enableScreenDimming$0$com-defold-window-WindowJNI()V
    .locals 1

    .line 29
    iget-object p0, p0, Lcom/defold/window/WindowJNI;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
