.class public final synthetic Lyads/p91$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/p91;

.field public final synthetic f$1:Lyads/on;


# direct methods
.method public synthetic constructor <init>(Lyads/p91;Lyads/on;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p91$0;->f$0:Lyads/p91;

    iput-object p2, p0, Lyads/p91$0;->f$1:Lyads/on;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/p91$0;->f$0:Lyads/p91;

    iget-object p0, p0, Lyads/p91$0;->f$1:Lyads/on;

    invoke-static {v0, p0}, Lyads/p91;->a(Lyads/p91;Lyads/on;)V

    return-void
.end method
