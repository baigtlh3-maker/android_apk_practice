.class public final synthetic Lyads/z94$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/z94;

.field public final synthetic f$1:Lyads/og4;


# direct methods
.method public synthetic constructor <init>(Lyads/z94;Lyads/og4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z94$5;->f$0:Lyads/z94;

    iput-object p2, p0, Lyads/z94$5;->f$1:Lyads/og4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/z94$5;->f$0:Lyads/z94;

    iget-object p0, p0, Lyads/z94$5;->f$1:Lyads/og4;

    invoke-static {v0, p0}, Lyads/z94;->a(Lyads/z94;Lyads/og4;)V

    return-void
.end method
