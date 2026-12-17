.class public final synthetic Lyads/ns$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/ns;

.field public final synthetic f$1:Lyads/n8;

.field public final synthetic f$2:Lyads/f80;


# direct methods
.method public synthetic constructor <init>(Lyads/ns;Lyads/n8;Lyads/f80;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ns$0;->f$0:Lyads/ns;

    iput-object p2, p0, Lyads/ns$0;->f$1:Lyads/n8;

    iput-object p3, p0, Lyads/ns$0;->f$2:Lyads/f80;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/ns$0;->f$0:Lyads/ns;

    iget-object v1, p0, Lyads/ns$0;->f$1:Lyads/n8;

    iget-object p0, p0, Lyads/ns$0;->f$2:Lyads/f80;

    invoke-static {v0, v1, p0}, Lyads/ns;->a(Lyads/ns;Lyads/n8;Lyads/f80;)V

    return-void
.end method
