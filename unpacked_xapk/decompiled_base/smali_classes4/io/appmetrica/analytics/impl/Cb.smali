.class public final Lio/appmetrica/analytics/impl/Cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Al;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/zb;)Z
    .locals 0

    .line 2
    iget-object p0, p1, Lio/appmetrica/analytics/impl/zb;->f:Ljava/lang/Integer;

    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/zb;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Cb;->a(Lio/appmetrica/analytics/impl/zb;)Z

    move-result p0

    return p0
.end method
