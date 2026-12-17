.class public interface abstract Lyads/e61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ly0;
.implements Lyads/d75;
.implements Lyads/yz1;


# virtual methods
.method public abstract a()Lyads/yt;
.end method

.method public abstract b()Lyads/hq0;
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-interface {p0}, Lyads/yz1;->e()V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lyads/e61;->setDiv(Lyads/hq0;)V

    .line 3
    invoke-interface {p0, v0}, Lyads/e61;->setBindingContext(Lyads/yt;)V

    .line 4
    invoke-interface {p0}, Lyads/ly0;->f()V

    return-void
.end method

.method public abstract setBindingContext(Lyads/yt;)V
.end method

.method public abstract setDiv(Lyads/hq0;)V
.end method
