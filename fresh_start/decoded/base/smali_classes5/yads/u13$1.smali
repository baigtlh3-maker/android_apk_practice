.class public final synthetic Lyads/u13$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lyads/u13;


# direct methods
.method public synthetic constructor <init>(Lyads/u13;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u13$1;->f$0:Lyads/u13;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/u13$1;->f$0:Lyads/u13;

    invoke-virtual {p0, p1}, Lyads/u13;->a(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
