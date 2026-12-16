.class public final Lio/appmetrica/analytics/impl/zj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/u4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Gg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zj;->a:Lio/appmetrica/analytics/impl/Gg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zj;->a:Lio/appmetrica/analytics/impl/Gg;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Gg;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V

    :cond_0
    return-void
.end method
