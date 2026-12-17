.class Lcom/dynamo/android/DefoldActivity$4;
.super Ljava/lang/Object;
.source "DefoldActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dynamo/android/DefoldActivity;->clearText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dynamo/android/DefoldActivity;


# direct methods
.method constructor <init>(Lcom/dynamo/android/DefoldActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 453
    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$4;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$4;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 457
    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity$4;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {p0}, Lcom/dynamo/android/DefoldActivity;->access$100(Lcom/dynamo/android/DefoldActivity;)Landroid/widget/EditText;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
