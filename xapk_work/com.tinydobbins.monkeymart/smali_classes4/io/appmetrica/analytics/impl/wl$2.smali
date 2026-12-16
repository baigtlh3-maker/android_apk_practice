.class public final synthetic Lio/appmetrica/analytics/impl/wl$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/wl;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/wl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wl$2;->f$0:Lio/appmetrica/analytics/impl/wl;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wl$2;->f$0:Lio/appmetrica/analytics/impl/wl;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/wl;->b(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method
