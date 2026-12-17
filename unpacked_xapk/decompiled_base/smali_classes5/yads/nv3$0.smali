.class public final synthetic Lyads/nv3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/nv3;

.field public final synthetic f$1:Lyads/lv3;


# direct methods
.method public synthetic constructor <init>(Lyads/nv3;Lyads/lv3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nv3$0;->f$0:Lyads/nv3;

    iput-object p2, p0, Lyads/nv3$0;->f$1:Lyads/lv3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/nv3$0;->f$0:Lyads/nv3;

    iget-object p0, p0, Lyads/nv3$0;->f$1:Lyads/lv3;

    invoke-virtual {v0, p0}, Lyads/nv3;->a(Lyads/lv3;)V

    return-void
.end method
