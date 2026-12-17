.class public final Lio/appmetrica/analytics/impl/ub;
.super Lio/appmetrica/analytics/impl/R2;
.source "SourceFile"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/tb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/appmetrica/analytics/impl/tb;

    .line 1
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tb;-><init>()V

    .line 2
    sput-object v0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/tb;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/ub;->b:Lio/appmetrica/analytics/impl/tb;

    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/tb;->a(Lio/appmetrica/analytics/impl/tb;Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)Lio/appmetrica/analytics/impl/O9;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/O9;)V

    return-void
.end method
