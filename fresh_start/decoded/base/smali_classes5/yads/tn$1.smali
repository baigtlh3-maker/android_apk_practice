.class public final synthetic Lyads/tn$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/tn;


# direct methods
.method public synthetic constructor <init>(Lyads/tn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tn$1;->f$0:Lyads/tn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/tn$1;->f$0:Lyads/tn;

    invoke-static {p0}, Lyads/tn;->a(Lyads/tn;)V

    return-void
.end method
