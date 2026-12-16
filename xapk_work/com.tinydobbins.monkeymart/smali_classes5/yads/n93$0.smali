.class public final synthetic Lyads/n93$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/n93;

.field public final synthetic f$1:Lyads/xk2;

.field public final synthetic f$2:Lyads/r93;


# direct methods
.method public synthetic constructor <init>(Lyads/n93;Lyads/xk2;Lyads/r93;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n93$0;->f$0:Lyads/n93;

    iput-object p2, p0, Lyads/n93$0;->f$1:Lyads/xk2;

    iput-object p3, p0, Lyads/n93$0;->f$2:Lyads/r93;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/n93$0;->f$0:Lyads/n93;

    iget-object v1, p0, Lyads/n93$0;->f$1:Lyads/xk2;

    iget-object p0, p0, Lyads/n93$0;->f$2:Lyads/r93;

    invoke-virtual {v0, v1, p0}, Lyads/n93;->a(Lyads/xk2;Lyads/r93;)V

    return-void
.end method
