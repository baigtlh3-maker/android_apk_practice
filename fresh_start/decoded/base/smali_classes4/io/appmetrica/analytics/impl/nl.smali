.class public final Lio/appmetrica/analytics/impl/nl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ml;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/ml;->a(Lio/appmetrica/analytics/impl/ml;)Lio/appmetrica/analytics/impl/vl;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/ml;->b(Lio/appmetrica/analytics/impl/ml;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nl;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/ml;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ml;

    .line 2
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/ml;-><init>(Lio/appmetrica/analytics/impl/vl;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nl;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/vl;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nl;->a:Lio/appmetrica/analytics/impl/vl;

    return-object p0
.end method
