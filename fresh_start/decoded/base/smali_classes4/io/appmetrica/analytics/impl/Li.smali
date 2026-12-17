.class public final Lio/appmetrica/analytics/impl/Li;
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
    .locals 0

    .line 1
    iget-object p1, p1, Lio/appmetrica/analytics/impl/b6;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    .line 2
    const-string p2, "io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/M4;->a:Lio/appmetrica/analytics/impl/J4;

    .line 4
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/J4;->a(Landroid/os/ResultReceiver;)V

    const/4 p0, 0x0

    return p0
.end method
