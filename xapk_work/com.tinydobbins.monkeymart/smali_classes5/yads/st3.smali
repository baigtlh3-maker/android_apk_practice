.class public final Lyads/st3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jg5;


# instance fields
.field public final synthetic a:Lyads/ut3;


# direct methods
.method public constructor <init>(Lyads/ut3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/st3;->a:Lyads/ut3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/ut3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ut3;->i:Lyads/k34;

    .line 2
    invoke-virtual {p0, v0}, Lyads/ut3;->a(Lyads/k34;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/st3;->a:Lyads/ut3;

    .line 4
    iget-object p0, p0, Lyads/ut3;->c:Lyads/ot3;

    .line 5
    invoke-interface {p0}, Lyads/ot3;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/st3;->a:Lyads/ut3;

    .line 2
    iget-object p0, p0, Lyads/ut3;->b:Lyads/xk5;

    .line 3
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/bu3;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/st3;->a:Lyads/ut3;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lyads/ut3;->m:Lyads/k34;

    .line 3
    iget-object v1, v0, Lyads/ut3;->d:Lyads/iq4;

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v1, v1, Lyads/iq4;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, v0, Lyads/ut3;->e:Lyads/x33;

    .line 6
    new-instance v2, Lyads/st3$0;

    invoke-direct {v2, v0}, Lyads/st3$0;-><init>(Lyads/ut3;)V

    .line 7
    iget-object v0, v1, Lyads/x33;->a:Landroid/os/Handler;

    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lyads/ut3;->k:Lyads/qd4;

    .line 10
    invoke-virtual {v0}, Lyads/qd4;->a()V

    .line 12
    :goto_0
    iget-object p0, p0, Lyads/st3;->a:Lyads/ut3;

    .line 13
    iget-object p0, p0, Lyads/ut3;->c:Lyads/ot3;

    .line 14
    invoke-interface {p0}, Lyads/ot3;->b()V

    return-void
.end method
