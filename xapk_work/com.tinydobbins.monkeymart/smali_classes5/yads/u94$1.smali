.class public final synthetic Lyads/u94$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/u94;

.field public final synthetic f$1:Lyads/eh;


# direct methods
.method public synthetic constructor <init>(Lyads/u94;Lyads/eh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u94$1;->f$0:Lyads/u94;

    iput-object p2, p0, Lyads/u94$1;->f$1:Lyads/eh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/u94$1;->f$0:Lyads/u94;

    iget-object p0, p0, Lyads/u94$1;->f$1:Lyads/eh;

    invoke-static {v0, p0}, Lyads/u94;->a(Lyads/u94;Lyads/eh;)V

    return-void
.end method
