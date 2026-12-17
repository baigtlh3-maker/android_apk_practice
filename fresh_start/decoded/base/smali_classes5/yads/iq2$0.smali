.class public final synthetic Lyads/iq2$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/iq2;

.field public final synthetic f$1:Lyads/on5;

.field public final synthetic f$2:Lyads/j70;


# direct methods
.method public synthetic constructor <init>(Lyads/iq2;Lyads/on5;Lyads/j70;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iq2$0;->f$0:Lyads/iq2;

    iput-object p2, p0, Lyads/iq2$0;->f$1:Lyads/on5;

    iput-object p3, p0, Lyads/iq2$0;->f$2:Lyads/j70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/iq2$0;->f$0:Lyads/iq2;

    iget-object v1, p0, Lyads/iq2$0;->f$1:Lyads/on5;

    iget-object p0, p0, Lyads/iq2$0;->f$2:Lyads/j70;

    invoke-static {v0, v1, p0}, Lyads/iq2;->a(Lyads/iq2;Lyads/on5;Lyads/j70;)V

    return-void
.end method
