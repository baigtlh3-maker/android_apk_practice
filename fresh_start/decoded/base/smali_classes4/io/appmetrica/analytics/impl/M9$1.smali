.class public final synthetic Lio/appmetrica/analytics/impl/M9$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/M9;

.field public final synthetic f$1:Lio/appmetrica/analytics/impl/sg;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/sg;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M9$1;->f$0:Lio/appmetrica/analytics/impl/M9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M9$1;->f$1:Lio/appmetrica/analytics/impl/sg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M9$1;->f$0:Lio/appmetrica/analytics/impl/M9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M9$1;->f$1:Lio/appmetrica/analytics/impl/sg;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/M9;->a(Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/sg;)V

    return-void
.end method
