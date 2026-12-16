.class public final synthetic Lio/appmetrica/analytics/impl/Zg$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/rb;

.field public final synthetic f$1:Lio/appmetrica/analytics/impl/Zg;

.field public final synthetic f$2:Lio/appmetrica/analytics/impl/p6;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/p6;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zg$0;->f$0:Lio/appmetrica/analytics/impl/rb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zg$0;->f$1:Lio/appmetrica/analytics/impl/Zg;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zg$0;->f$2:Lio/appmetrica/analytics/impl/p6;

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Zg$0;->f$0:Lio/appmetrica/analytics/impl/rb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Zg$0;->f$1:Lio/appmetrica/analytics/impl/Zg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zg$0;->f$2:Lio/appmetrica/analytics/impl/p6;

    check-cast p1, Lio/appmetrica/analytics/impl/zb;

    invoke-static {v0, v1, p0, p1}, Lio/appmetrica/analytics/impl/Zg;->a(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Zg;Lio/appmetrica/analytics/impl/p6;Lio/appmetrica/analytics/impl/zb;)V

    return-void
.end method
