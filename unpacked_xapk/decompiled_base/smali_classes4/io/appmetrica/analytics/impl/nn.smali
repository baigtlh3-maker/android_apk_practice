.class public final Lio/appmetrica/analytics/impl/nn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nn;->a:Ljava/util/HashMap;

    .line 3
    new-instance p0, Lio/appmetrica/analytics/impl/hn;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/hn;-><init>()V

    .line 34
    new-instance v1, Lio/appmetrica/analytics/impl/in;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/in;-><init>()V

    .line 65
    new-instance v2, Lio/appmetrica/analytics/impl/jn;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/jn;-><init>()V

    .line 95
    new-instance v3, Lio/appmetrica/analytics/impl/kn;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/kn;-><init>()V

    .line 126
    const-class v4, Lio/appmetrica/analytics/impl/Hm;

    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-class p0, Lio/appmetrica/analytics/impl/j2;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    const-class p0, Lio/appmetrica/analytics/impl/sf;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    const-class p0, Lio/appmetrica/analytics/impl/H3;

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/mn;->a:Lio/appmetrica/analytics/impl/nn;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/nn;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/on;

    return-object p0
.end method
