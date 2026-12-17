.class public final synthetic Lyads/ts1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lyads/ts1;


# direct methods
.method public synthetic constructor <init>(Lyads/ts1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ts1$0;->f$0:Lyads/ts1;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/ts1$0;->f$0:Lyads/ts1;

    invoke-virtual {p0, p1}, Lyads/ts1;->a(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
