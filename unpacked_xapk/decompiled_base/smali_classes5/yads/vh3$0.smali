.class public final synthetic Lyads/vh3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/c70;


# direct methods
.method public synthetic constructor <init>(Lyads/c70;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vh3$0;->f$0:Lyads/c70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/vh3$0;->f$0:Lyads/c70;

    invoke-static {p0}, Lyads/vh3;->a(Lyads/c70;)V

    return-void
.end method
