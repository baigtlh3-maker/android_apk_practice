.class public final synthetic Lcom/defold/window/WindowJNI$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/defold/window/WindowJNI;


# direct methods
.method public synthetic constructor <init>(Lcom/defold/window/WindowJNI;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/defold/window/WindowJNI$0;->f$0:Lcom/defold/window/WindowJNI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/defold/window/WindowJNI$0;->f$0:Lcom/defold/window/WindowJNI;

    invoke-virtual {p0}, Lcom/defold/window/WindowJNI;->lambda$disableScreenDimming$0$com-defold-window-WindowJNI()V

    return-void
.end method
