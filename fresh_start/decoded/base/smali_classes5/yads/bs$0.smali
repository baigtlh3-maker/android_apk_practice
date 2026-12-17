.class public final synthetic Lyads/bs$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/bs;

.field public final synthetic f$1:Lyads/n8;

.field public final synthetic f$2:Lyads/m70;


# direct methods
.method public synthetic constructor <init>(Lyads/bs;Lyads/n8;Lyads/m70;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bs$0;->f$0:Lyads/bs;

    iput-object p2, p0, Lyads/bs$0;->f$1:Lyads/n8;

    iput-object p3, p0, Lyads/bs$0;->f$2:Lyads/m70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/bs$0;->f$0:Lyads/bs;

    iget-object v1, p0, Lyads/bs$0;->f$1:Lyads/n8;

    iget-object p0, p0, Lyads/bs$0;->f$2:Lyads/m70;

    invoke-static {v0, v1, p0}, Lyads/bs;->a(Lyads/bs;Lyads/n8;Lyads/m70;)V

    return-void
.end method
