.class public final synthetic Lio/appmetrica/analytics/impl/M9$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/impl/sg;


# instance fields
.field public final synthetic f$0:Ljava/lang/Thread;

.field public final synthetic f$1:Lio/appmetrica/analytics/impl/sg;

.field public final synthetic f$2:Lio/appmetrica/analytics/impl/M9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Thread;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/M9;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M9$2;->f$0:Ljava/lang/Thread;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M9$2;->f$1:Lio/appmetrica/analytics/impl/sg;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/M9$2;->f$2:Lio/appmetrica/analytics/impl/M9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ag;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M9$2;->f$0:Ljava/lang/Thread;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M9$2;->f$1:Lio/appmetrica/analytics/impl/sg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M9$2;->f$2:Lio/appmetrica/analytics/impl/M9;

    invoke-static {v0, v1, p0, p1}, Lio/appmetrica/analytics/impl/M9;->a(Ljava/lang/Thread;Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method
