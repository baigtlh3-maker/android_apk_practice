.class public final synthetic Lio/appmetrica/analytics/idsync/impl/q$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/idsync/impl/J;

.field public final synthetic f$1:Lio/appmetrica/analytics/idsync/impl/q;

.field public final synthetic f$2:Lio/appmetrica/analytics/idsync/impl/G;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/idsync/impl/J;Lio/appmetrica/analytics/idsync/impl/q;Lio/appmetrica/analytics/idsync/impl/G;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/idsync/impl/q$0;->f$0:Lio/appmetrica/analytics/idsync/impl/J;

    iput-object p2, p0, Lio/appmetrica/analytics/idsync/impl/q$0;->f$1:Lio/appmetrica/analytics/idsync/impl/q;

    iput-object p3, p0, Lio/appmetrica/analytics/idsync/impl/q$0;->f$2:Lio/appmetrica/analytics/idsync/impl/G;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/idsync/impl/q$0;->f$0:Lio/appmetrica/analytics/idsync/impl/J;

    iget-object v1, p0, Lio/appmetrica/analytics/idsync/impl/q$0;->f$1:Lio/appmetrica/analytics/idsync/impl/q;

    iget-object p0, p0, Lio/appmetrica/analytics/idsync/impl/q$0;->f$2:Lio/appmetrica/analytics/idsync/impl/G;

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/idsync/impl/q;->a(Lio/appmetrica/analytics/idsync/impl/J;Lio/appmetrica/analytics/idsync/impl/q;Lio/appmetrica/analytics/idsync/impl/G;)V

    return-void
.end method
