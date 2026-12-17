.class public final Lio/appmetrica/analytics/impl/Wl;
.super Lio/appmetrica/analytics/impl/Ka;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/Wg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ka;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Wl;->b:Lio/appmetrica/analytics/impl/Wg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wl;->b:Lio/appmetrica/analytics/impl/Wg;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
