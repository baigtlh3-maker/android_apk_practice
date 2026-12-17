.class public final synthetic Lio/appmetrica/analytics/impl/n3$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/n3;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/n3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/n3$0;->f$0:Lio/appmetrica/analytics/impl/n3;

    return-void
.end method


# virtual methods
.method public final processBatch(Ljava/util/List;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/n3$0;->f$0:Lio/appmetrica/analytics/impl/n3;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/n3;->a(Lio/appmetrica/analytics/impl/n3;Ljava/util/List;)V

    return-void
.end method
