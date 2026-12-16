.class public final Lyads/ny1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t34;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final synthetic b:Lyads/oy1;


# direct methods
.method public constructor <init>(Lyads/oy1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ny1;->b:Lyads/oy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ny1;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lyads/ny1;->b:Lyads/oy1;

    .line 2
    iget-object p1, p1, Lyads/oy1;->a:Lyads/qx1;

    .line 3
    check-cast p1, Lyads/xx1;

    invoke-virtual {p1, p0}, Lyads/xx1;->c(Lyads/t34;)V

    .line 4
    iget-object p1, p0, Lyads/ny1;->b:Lyads/oy1;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Lyads/oy1;->c:Lyads/ny1;

    .line 6
    iget-object p0, p0, Lyads/ny1;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
