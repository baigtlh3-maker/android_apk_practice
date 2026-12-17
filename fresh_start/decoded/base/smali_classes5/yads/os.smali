.class public final Lyads/os;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs3;


# instance fields
.field public final synthetic a:Lyads/ps;


# direct methods
.method public constructor <init>(Lyads/ps;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/os;->a:Lyads/ps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/r4;)V
    .locals 1

    .line 6
    iget-object p0, p0, Lyads/os;->a:Lyads/ps;

    .line 7
    iget-boolean v0, p0, Lyads/ps;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyads/ps;->k:Lyads/kr3;

    .line 9
    iget-object p0, p0, Lyads/ps;->a:Lyads/m72;

    .line 10
    invoke-virtual {p0, p1}, Lyads/rp;->b(Lyads/r4;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/so3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/os;->a:Lyads/ps;

    .line 2
    iget-boolean v0, p0, Lyads/ps;->l:Z

    if-nez v0, :cond_0

    .line 3
    check-cast p1, Lyads/kr3;

    iput-object p1, p0, Lyads/ps;->k:Lyads/kr3;

    .line 4
    iget-object p0, p0, Lyads/ps;->a:Lyads/m72;

    .line 5
    invoke-virtual {p0}, Lyads/rp;->h()V

    :cond_0
    return-void
.end method
