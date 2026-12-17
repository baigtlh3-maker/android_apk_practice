.class public final synthetic Lyads/si0$11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/si0;


# direct methods
.method public synthetic constructor <init>(Lyads/si0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/si0$11;->f$0:Lyads/si0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/si0$11;->f$0:Lyads/si0;

    invoke-virtual {p0}, Lyads/si0;->b()V

    return-void
.end method
