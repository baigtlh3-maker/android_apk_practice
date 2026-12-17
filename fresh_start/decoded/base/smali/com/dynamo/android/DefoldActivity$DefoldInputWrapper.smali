.class Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "DefoldActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dynamo/android/DefoldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DefoldInputWrapper"
.end annotation


# instance fields
.field private _ctx:Lcom/dynamo/android/DefoldActivity;

.field private mComposingText:Ljava/lang/String;

.field final synthetic this$0:Lcom/dynamo/android/DefoldActivity;


# direct methods
.method public constructor <init>(Lcom/dynamo/android/DefoldActivity;Lcom/dynamo/android/DefoldActivity;Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->this$0:Lcom/dynamo/android/DefoldActivity;

    .line 162
    invoke-direct {p0, p3, p4}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 163
    iput-object p2, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    .line 164
    const-string p1, ""

    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->mComposingText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 188
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    return p0
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dynamo/android/DefoldActivity;->sendInputText(Ljava/lang/String;)V

    .line 212
    const-string v0, ""

    iput-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->mComposingText:Ljava/lang/String;

    .line 213
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v0}, Lcom/dynamo/android/DefoldActivity;->clearComposingText()V

    .line 215
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public deleteSurroundingText(II)Z
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v0}, Lcom/dynamo/android/DefoldActivity;->clearText()V

    .line 227
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v0}, Lcom/dynamo/android/DefoldActivity;->clearComposingText()V

    .line 228
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v0}, Lcom/dynamo/android/DefoldActivity;->FakeBackspace()V

    .line 230
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p0

    return p0
.end method

.method public finishComposingText()Z
    .locals 3

    .line 194
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->mComposingText:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/dynamo/android/DefoldActivity;->sendInputText(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/dynamo/android/DefoldActivity;->sendMarkedText(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->mComposingText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 199
    invoke-virtual {p0, v1, v0}, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 201
    :cond_0
    iput-object v1, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->mComposingText:Ljava/lang/String;

    .line 203
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    move-result p0

    return p0
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 173
    const-string p0, " "

    return-object p0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 220
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 179
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->mComposingText:Ljava/lang/String;

    .line 180
    iget-object v1, p0, Lcom/dynamo/android/DefoldActivity$DefoldInputWrapper;->_ctx:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v1, v0}, Lcom/dynamo/android/DefoldActivity;->sendMarkedText(Ljava/lang/String;)V

    .line 182
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method
