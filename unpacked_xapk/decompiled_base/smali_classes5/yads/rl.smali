.class public final Lyads/rl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/pl;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyads/ql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/rl;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lyads/pl;

    invoke-direct {p1, p0, p2, p3}, Lyads/pl;-><init>(Lyads/rl;Landroid/os/Handler;Lyads/ql;)V

    iput-object p1, p0, Lyads/rl;->b:Lyads/pl;

    return-void
.end method
