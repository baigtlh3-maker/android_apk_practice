.class public final synthetic Lyads/uj5$6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/uj5;

.field public final synthetic f$1:Lyads/h62;

.field public final synthetic f$2:Lyads/ei0;


# direct methods
.method public synthetic constructor <init>(Lyads/uj5;Lyads/h62;Lyads/ei0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uj5$6;->f$0:Lyads/uj5;

    iput-object p2, p0, Lyads/uj5$6;->f$1:Lyads/h62;

    iput-object p3, p0, Lyads/uj5$6;->f$2:Lyads/ei0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/uj5$6;->f$0:Lyads/uj5;

    iget-object v1, p0, Lyads/uj5$6;->f$1:Lyads/h62;

    iget-object p0, p0, Lyads/uj5$6;->f$2:Lyads/ei0;

    invoke-virtual {v0, v1, p0}, Lyads/uj5;->b(Lyads/h62;Lyads/ei0;)V

    return-void
.end method
