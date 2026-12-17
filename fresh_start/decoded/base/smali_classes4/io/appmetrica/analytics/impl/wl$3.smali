.class public final synthetic Lio/appmetrica/analytics/impl/wl$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/impl/ne;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/wl;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/wl;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl$3;->f$0:Lio/appmetrica/analytics/impl/wl;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/wl$3;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wl$3;->f$0:Lio/appmetrica/analytics/impl/wl;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wl$3;->f$1:Landroid/app/Activity;

    check-cast p1, Lio/appmetrica/analytics/impl/yc;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/wl;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/yc;)V

    return-void
.end method
