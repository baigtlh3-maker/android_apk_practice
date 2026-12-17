.class public final Lio/appmetrica/analytics/impl/wa;
.super Lio/appmetrica/analytics/impl/M4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/M4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    .line 2
    const-string v0, "io.appmetrica.analytics.impl.IdentifiersData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/kb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/kb;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    iget-object p2, p2, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    .line 5
    iget-object p2, p2, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 6
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    .line 7
    iget-object v0, p2, Lio/appmetrica/analytics/impl/B4;->n:Ljava/lang/Boolean;

    .line 8
    iget-object p2, p2, Lio/appmetrica/analytics/impl/B4;->i:Ljava/lang/Boolean;

    .line 9
    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 10
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 12
    :cond_1
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/X;->c(Z)V

    .line 13
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/T6;->b(Ljava/lang/Boolean;)V

    .line 16
    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/M4;->a:Lio/appmetrica/analytics/impl/J4;

    .line 17
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/kb;)V

    const/4 p0, 0x0

    return p0
.end method
