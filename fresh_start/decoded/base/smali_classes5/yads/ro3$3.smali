.class public final synthetic Lyads/ro3$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/ro3;

.field public final synthetic f$1:Lyads/qq3;


# direct methods
.method public synthetic constructor <init>(Lyads/ro3;Lyads/qq3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ro3$3;->f$0:Lyads/ro3;

    iput-object p2, p0, Lyads/ro3$3;->f$1:Lyads/qq3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/ro3$3;->f$0:Lyads/ro3;

    iget-object p0, p0, Lyads/ro3$3;->f$1:Lyads/qq3;

    invoke-static {v0, p0}, Lyads/ro3;->a(Lyads/ro3;Lyads/qq3;)V

    return-void
.end method
