.class public final Lio/appmetrica/analytics/impl/so;
.super Lio/appmetrica/analytics/impl/M4;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/T6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/T6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/M4;-><init>(Lio/appmetrica/analytics/impl/J4;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/so;->b:Lio/appmetrica/analytics/impl/T6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)Z
    .locals 3

    .line 1
    iget-object p1, p2, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/impl/J4;

    .line 2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    .line 4
    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->i:Ljava/lang/Boolean;

    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/so;->b:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/T6;->a(Ljava/lang/Boolean;)V

    .line 6
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 7
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->m()Lio/appmetrica/analytics/impl/bc;

    move-result-object p0

    .line 8
    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->b:Ljava/lang/Boolean;

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 10
    invoke-interface {p0, v1}, Lio/appmetrica/analytics/impl/ec;->a(Z)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->b:Ljava/lang/Boolean;

    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/ec;->a(Z)V

    .line 15
    :cond_1
    :goto_0
    iget-object p2, p1, Lio/appmetrica/analytics/impl/B4;->c:Landroid/location/Location;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/ec;->a(Landroid/location/Location;)V

    .line 16
    iget-object p0, p1, Lio/appmetrica/analytics/impl/B4;->n:Ljava/lang/Boolean;

    .line 17
    sget-object p1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 18
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 20
    :cond_2
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/X;->b(Z)V

    return v0
.end method
