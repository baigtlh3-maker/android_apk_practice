.class Lcom/dynamo/android/DefoldActivity$3$2;
.super Ljava/lang/Object;
.source "DefoldActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

.field final synthetic val$self:Lcom/dynamo/android/DefoldActivity;


# direct methods
.method constructor <init>(Lcom/dynamo/android/DefoldActivity$3;Lcom/dynamo/android/DefoldActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 406
    iput-object p2, p0, Lcom/dynamo/android/DefoldActivity$3$2;->val$self:Lcom/dynamo/android/DefoldActivity;

    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$3$2;->this$1:Lcom/dynamo/android/DefoldActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 410
    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity$3$2;->val$self:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->FakeEnter()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
