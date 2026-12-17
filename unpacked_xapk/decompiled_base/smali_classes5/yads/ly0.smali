.class public interface abstract Lyads/ly0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lyads/ly0;->i()Lyads/gy0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/gy0;->c()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lyads/ly0;->i()Lyads/gy0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lyads/yz1;->e()V

    :cond_0
    return-void
.end method

.method public abstract i()Lyads/gy0;
.end method

.method public abstract setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V
.end method

.method public abstract setNeedClipping(Z)V
.end method
