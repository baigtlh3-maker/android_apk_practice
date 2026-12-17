.class Lcom/dynamo/android/DefoldActivity$1;
.super Ljava/lang/Object;
.source "DefoldActivity.java"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dynamo/android/DefoldActivity;->onCreate(Landroid/os/Bundle;)V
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

    .line 277
    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$1;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackInvoked()V
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$1;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v0}, Lcom/dynamo/android/DefoldActivity;->access$000(Lcom/dynamo/android/DefoldActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 281
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$1;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v0}, Lcom/dynamo/android/DefoldActivity;->hideSoftInput()V

    .line 283
    :cond_0
    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity$1;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {p0}, Lcom/dynamo/android/DefoldActivity;->glfwInputBackButton()V

    return-void
.end method
