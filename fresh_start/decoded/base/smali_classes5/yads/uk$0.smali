.class public final synthetic Lyads/uk$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/uk;


# direct methods
.method public synthetic constructor <init>(Lyads/uk;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uk$0;->f$0:Lyads/uk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/uk$0;->f$0:Lyads/uk;

    invoke-virtual {p0}, Lyads/uk;->b()V

    return-void
.end method
