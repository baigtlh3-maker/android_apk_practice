.class Lcom/dynamo/android/DefoldActivity$7;
.super Ljava/lang/Object;
.source "DefoldActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dynamo/android/DefoldActivity;->hideSoftInput()V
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

    .line 506
    iput-object p1, p0, Lcom/dynamo/android/DefoldActivity$7;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 509
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$7;->this$0:Lcom/dynamo/android/DefoldActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dynamo/android/DefoldActivity;->access$002(Lcom/dynamo/android/DefoldActivity;Z)Z

    .line 510
    iget-object v0, p0, Lcom/dynamo/android/DefoldActivity$7;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-virtual {v0}, Lcom/dynamo/android/DefoldActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    .line 511
    iget-object v2, p0, Lcom/dynamo/android/DefoldActivity$7;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {v2}, Lcom/dynamo/android/DefoldActivity;->access$300(Lcom/dynamo/android/DefoldActivity;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 512
    iget-object p0, p0, Lcom/dynamo/android/DefoldActivity$7;->this$0:Lcom/dynamo/android/DefoldActivity;

    invoke-static {p0}, Lcom/dynamo/android/DefoldActivity;->access$400(Lcom/dynamo/android/DefoldActivity;)V

    return-void
.end method
