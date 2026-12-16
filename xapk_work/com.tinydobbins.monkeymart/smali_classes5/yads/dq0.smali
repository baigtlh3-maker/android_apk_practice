.class public abstract Lyads/dq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/bq0;)Lyads/oq4;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bq0;->R:Lyads/bs0;

    .line 2
    instance-of v1, v0, Lyads/oq4;

    if-eqz v1, :cond_0

    check-cast v0, Lyads/oq4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lyads/oq4;

    invoke-direct {v0}, Lyads/oq4;-><init>()V

    invoke-virtual {p0, v0}, Lyads/bq0;->setActionHandler(Lyads/bs0;)V

    :cond_1
    return-object v0
.end method
