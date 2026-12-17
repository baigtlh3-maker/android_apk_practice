.class public final synthetic Lyads/v94$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/b7;

.field public final synthetic f$1:Lyads/v94;


# direct methods
.method public synthetic constructor <init>(Lyads/b7;Lyads/v94;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v94$1;->f$0:Lyads/b7;

    iput-object p2, p0, Lyads/v94$1;->f$1:Lyads/v94;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/v94$1;->f$0:Lyads/b7;

    iget-object p0, p0, Lyads/v94$1;->f$1:Lyads/v94;

    invoke-static {v0, p0}, Lyads/v94;->a(Lyads/b7;Lyads/v94;)V

    return-void
.end method
