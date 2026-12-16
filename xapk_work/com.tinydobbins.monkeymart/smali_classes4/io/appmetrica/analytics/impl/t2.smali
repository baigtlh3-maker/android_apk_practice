.class public final Lio/appmetrica/analytics/impl/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xc;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final c:J

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/xc;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/xc;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/t2;->b:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-wide p3, p0, Lio/appmetrica/analytics/impl/t2;->c:J

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/t2;->d:Z

    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/t2$0;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/t2$0;-><init>(Lio/appmetrica/analytics/impl/t2;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/t2;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/t2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/xc;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xc;->a:Lio/appmetrica/analytics/impl/yc;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    .line 6
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Ki;->a(Lio/appmetrica/analytics/impl/Rf;)V

    return-void
.end method
