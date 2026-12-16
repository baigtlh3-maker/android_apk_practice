.class public final synthetic Lio/appmetrica/analytics/impl/Ib$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/Ib;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Ib;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ib$0;->f$0:Lio/appmetrica/analytics/impl/Ib;

    return-void
.end method


# virtual methods
.method public final processBatch(Ljava/util/List;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ib$0;->f$0:Lio/appmetrica/analytics/impl/Ib;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Ib;->a(Lio/appmetrica/analytics/impl/Ib;Ljava/util/List;)V

    return-void
.end method
