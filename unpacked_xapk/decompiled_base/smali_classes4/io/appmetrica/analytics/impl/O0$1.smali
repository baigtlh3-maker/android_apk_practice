.class public final synthetic Lio/appmetrica/analytics/impl/O0$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/O0;

.field public final synthetic f$1:Lio/appmetrica/analytics/plugins/PluginErrorDetails;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/O0;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/O0$1;->f$0:Lio/appmetrica/analytics/impl/O0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/O0$1;->f$1:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0$1;->f$0:Lio/appmetrica/analytics/impl/O0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/O0$1;->f$1:Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/O0;->a(Lio/appmetrica/analytics/impl/O0;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void
.end method
