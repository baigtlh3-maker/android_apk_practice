.class public final Lyads/lg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/b3;


# instance fields
.field public final a:Lyads/jh4;

.field public final b:Lyads/mg4;


# direct methods
.method public constructor <init>(Lyads/y2;Lyads/jh4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/mg4;

    invoke-direct {v0, p1}, Lyads/mg4;-><init>(Lyads/y2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/lg4;->a:Lyads/jh4;

    .line 5
    iput-object v0, p0, Lyads/lg4;->b:Lyads/mg4;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lg4;->a:Lyads/jh4;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lyads/jh4;->d:Z

    .line 3
    iget-object v0, v0, Lyads/jh4;->b:Lyads/fa1;

    .line 4
    iget-object v0, v0, Lyads/fa1;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/lg4;->b:Lyads/mg4;

    .line 7
    iget-object p0, p0, Lyads/mg4;->a:Lyads/y2;

    .line 8
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method
