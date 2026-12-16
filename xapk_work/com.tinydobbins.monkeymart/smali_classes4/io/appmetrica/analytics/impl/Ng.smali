.class public final Lio/appmetrica/analytics/impl/Ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/hm;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ym;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ng;->a:Lio/appmetrica/analytics/impl/Ym;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ng;->a:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getNetworkCore()Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;->startTask(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    :cond_0
    return-void
.end method
