.class Lcom/dynamo/android/DefoldActivity$3;
.super Ljava/lang/Object;
.source "DefoldActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dynamo/android/DefoldActivity;->showSoftInput(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dynamo/android/DefoldActivity;

.field final synthetic val$keyboardType:I

.field final synthetic val$self:Lcom/dynamo/android/DefoldActivity;


# direct methods
.method constructor <init>(Lcom/dynamo/android/DefoldActivity;ILcom/dynamo/android/DefoldActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 363
    iput p2, p0, Lcom/dynamo/android/DefoldActivity$3;->val$keyboardType:I

    iput-object p3, p0, Lcom/dynamo/android/DefoldActivity$3;->val$self:Lcom/dynamo/android/DefoldActivity;

    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 366
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/dynamo/android/DefoldActivity;->access$002(Lcom/dynamo/android/DefoldActivity;Z)Z

    .line 367
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 368
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 369
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 370
    iget-object v1, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v1}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 371
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dynamo/android/DefoldActivity;->access$102(Lcom/dynamo/android/DefoldActivity;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$200(Lcom/dynamo/android/DefoldActivity;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    .line 378
    iget v0, p0, Lcom/dynamo/android/DefoldActivity$3;->val$keyboardType:I

    sget-object v2, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_PASSWORD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    invoke-virtual {v2}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    const v0, 0x80081

    goto :goto_0

    .line 380
    :cond_1
    iget v0, p0, Lcom/dynamo/android/DefoldActivity$3;->val$keyboardType:I

    sget-object v2, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_EMAIL:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    invoke-virtual {v2}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    const v0, 0x80021

    goto :goto_0

    .line 382
    :cond_2
    iget v0, p0, Lcom/dynamo/android/DefoldActivity$3;->val$keyboardType:I

    sget-object v2, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->GLFW_KEYBOARD_NUMBER_PAD:Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;

    invoke-virtual {v2}, Lcom/dynamo/android/DefoldActivity$GLFWKeyboardType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const v0, 0x80001

    .line 388
    :goto_0
    iget-object v2, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    new-instance v3, Lcom/dynamo/android/DefoldActivity$3$1;

    iget-object v4, p0, Lcom/dynamo/android/DefoldActivity$3;->val$self:Lcom/dynamo/android/DefoldActivity;

    invoke-direct {v3, p0, v4, v0, v4}, Lcom/dynamo/android/DefoldActivity$3$1;-><init>(Lcom/dynamo/android/DefoldActivity$3;Landroid/content/Context;ILcom/dynamo/android/DefoldActivity;)V

    invoke-static {v2, v3}, Lcom/dynamo/android/DefoldActivity;->access$102(Lcom/dynamo/android/DefoldActivity;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 406
    iget-object v2, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v2}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v2

    new-instance v3, Lcom/dynamo/android/DefoldActivity$3$2;

    iget-object v4, p0, Lcom/dynamo/android/DefoldActivity$3;->val$self:Lcom/dynamo/android/DefoldActivity;

    invoke-direct {v3, p0, v4}, Lcom/dynamo/android/DefoldActivity$3$2;-><init>(Lcom/dynamo/android/DefoldActivity$3;Lcom/dynamo/android/DefoldActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 419
    iget-object v2, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v2}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 421
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x30

    .line 422
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, 0x0

    .line 423
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 424
    iget-object v4, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v4}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    iget-object v4, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v4}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 426
    iget-object v4, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v4}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 429
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 431
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v4, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v4}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->bringToFront()V

    .line 434
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 435
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 437
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$300(Lcom/dynamo/android/DefoldActivity;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {p0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 441
    :cond_4
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$300(Lcom/dynamo/android/DefoldActivity;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
