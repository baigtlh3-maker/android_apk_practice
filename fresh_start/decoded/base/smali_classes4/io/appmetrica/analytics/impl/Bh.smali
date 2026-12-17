.class public final Lio/appmetrica/analytics/impl/Bh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Dh;

.field public final b:Lio/appmetrica/analytics/impl/db;

.field public final c:Lio/appmetrica/analytics/impl/sl;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Dh;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/db;

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/sl;

    invoke-direct {p1, p2, p3}, Lio/appmetrica/analytics/impl/sl;-><init>(Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bh;->c:Lio/appmetrica/analytics/impl/sl;

    return-void
.end method
