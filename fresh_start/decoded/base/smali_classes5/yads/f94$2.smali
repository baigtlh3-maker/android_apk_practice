.class public final synthetic Lyads/f94$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/f94;

.field public final synthetic f$1:Lyads/io4;


# direct methods
.method public synthetic constructor <init>(Lyads/f94;Lyads/io4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f94$2;->f$0:Lyads/f94;

    iput-object p2, p0, Lyads/f94$2;->f$1:Lyads/io4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/f94$2;->f$0:Lyads/f94;

    iget-object p0, p0, Lyads/f94$2;->f$1:Lyads/io4;

    invoke-virtual {v0, p0}, Lyads/f94;->b(Lyads/io4;)V

    return-void
.end method
