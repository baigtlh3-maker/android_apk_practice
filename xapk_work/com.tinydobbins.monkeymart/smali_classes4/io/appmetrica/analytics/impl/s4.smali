.class public final Lio/appmetrica/analytics/impl/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/client/ClientStorageProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ul;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/Ul;

    return-void
.end method


# virtual methods
.method public final modulePreferences(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ld;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/ld;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ul;)V

    return-object v0
.end method
