.class public final Lio/appmetrica/analytics/impl/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/E9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/w5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/I9;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/c5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/Z4;

    invoke-direct {v0, p2, p3}, Lio/appmetrica/analytics/impl/Z4;-><init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;)V

    .line 14
    new-instance p2, Lio/appmetrica/analytics/impl/w5;

    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Z4;->a()Ljava/util/List;

    move-result-object p3

    .line 17
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Z4;->b()Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-direct {p2, p1, p3, v0, p4}, Lio/appmetrica/analytics/impl/w5;-><init>(Lio/appmetrica/analytics/impl/I9;Ljava/util/List;Ljava/util/List;Lio/appmetrica/analytics/impl/c5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/w5;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/D9;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/w5;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/w5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/a5;->a:Lio/appmetrica/analytics/impl/w5;

    return-object p0
.end method
