.class public final Lio/appmetrica/analytics/impl/yn;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/zn;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/zn;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/yn;->a:Lio/appmetrica/analytics/impl/zn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yn;->a:Lio/appmetrica/analytics/impl/zn;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/zn;->a:Lio/appmetrica/analytics/impl/v;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/v;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    const-string v2, "native_supported_sources"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zn;->b:Lio/appmetrica/analytics/impl/w;

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    const-string v1, "plugin_supported_sources"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
