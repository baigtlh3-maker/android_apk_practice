.class public final synthetic Lyads/qq$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/yl5;


# direct methods
.method public synthetic constructor <init>(Lyads/yl5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qq$0;->f$0:Lyads/yl5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/qq$0;->f$0:Lyads/yl5;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
