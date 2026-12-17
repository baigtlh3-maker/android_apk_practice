.class public final synthetic Lio/appmetrica/analytics/impl/M9$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/sg;

.field public final synthetic f$1:Lio/appmetrica/analytics/impl/Ag;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/Ag;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M9$0;->f$0:Lio/appmetrica/analytics/impl/sg;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M9$0;->f$1:Lio/appmetrica/analytics/impl/Ag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M9$0;->f$0:Lio/appmetrica/analytics/impl/sg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M9$0;->f$1:Lio/appmetrica/analytics/impl/Ag;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/M9;->a(Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method
