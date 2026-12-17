.class Lcom/dynamo/android/DefoldActivity$3$1;
.super Landroid/widget/EditText;
.source "DefoldActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dynamo/android/DefoldActivity$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/dynamo/android/DefoldActivity$3;

.field final synthetic val$input_type:I

.field final synthetic val$self:Lcom/dynamo/android/DefoldActivity;


# direct methods
.method constructor <init>(Lcom/dynamo/android/DefoldActivity$3;Landroid/content/Context;ILcom/dynamo/android/DefoldActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 388
    iput p3, p0, Lcom/dynamo/android/DefoldActivity$3$1;->val$input_type:I

    iput-object p4, p0, Lcom/dynamo/android/DefoldActivity$3$1;->val$self:Lcom/dynamo/android/DefoldActivity;

    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$3$1;->this$1:Lcom/dynamo/android/DefoldActivity$3;

    invoke-direct {p0, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onCheckIsTextEditor()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 393
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    .line 394
    iget v1, p0, Lcom/dynamo/android/DefoldActivity$3$1;->val$input_type:I

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 395
    new-instance p1, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;

    iget-object v1, p0, Lcom/dynamo/android/DefoldActivity$3$1;->this$1:Lcom/dynamo/android/DefoldActivity$3;

    iget-object v1, v1, Lcom/dynamo/android/DefoldActivity$3;->this$0:Lcom/dynamo/android/DefoldActivity;

    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity$3$1;->val$self:Lcom/dynamo/android/DefoldActivity;

    const/4 v2, 0x1

    invoke-direct {p1, v1, p0, v0, v2}, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;-><init>(Lcom/dynamo/android/DefoldActivity;Lcom/dynamo/android/DefoldActivity;Landroid/view/inputmethod/InputConnection;Z)V

    return-object p1
.end method
