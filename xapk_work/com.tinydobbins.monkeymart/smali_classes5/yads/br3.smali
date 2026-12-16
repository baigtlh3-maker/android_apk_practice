.class public final Lyads/br3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/un3;


# instance fields
.field public final a:Lyads/yy1;


# direct methods
.method public constructor <init>(Lyads/yy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/br3;->a:Lyads/yy1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/br3;->a:Lyads/yy1;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/yy1;->l:Z

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br3;->a:Lyads/yy1;

    .line 2
    invoke-virtual {p0}, Lyads/yy1;->e()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/br3;->a:Lyads/yy1;

    invoke-virtual {p0}, Lyads/yy1;->a()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/br3;->a:Lyads/yy1;

    .line 2
    iget-boolean v0, p0, Lyads/yy1;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lyads/yy1;->l:Z

    .line 4
    iget-object v0, p0, Lyads/yy1;->a:Lyads/xx1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xx1;->a(Z)V

    .line 5
    iget-object p0, p0, Lyads/yy1;->a:Lyads/xx1;

    invoke-virtual {p0}, Lyads/xx1;->j()V

    :cond_0
    return-void
.end method
