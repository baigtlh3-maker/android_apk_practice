.class public final Lio/appmetrica/analytics/impl/P8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Uc;

.field public final b:Lio/appmetrica/analytics/impl/Rl;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Uc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Uc;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P8;->a:Lio/appmetrica/analytics/impl/Uc;

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/P8;->b:Lio/appmetrica/analytics/impl/Rl;

    return-void
.end method
