.class public final Lio/appmetrica/analytics/impl/Mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Xc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class p0, Lio/appmetrica/analytics/impl/Hm;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/pn;

    .line 2
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/pn;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Hm;

    .line 5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    .line 6
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Hm;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Gm;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p1, Lio/appmetrica/analytics/impl/Gm;->p:J

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/Hm;

    .line 9
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    .line 10
    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    return-void
.end method
