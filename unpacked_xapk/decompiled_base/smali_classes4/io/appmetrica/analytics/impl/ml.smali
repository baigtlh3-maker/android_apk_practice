.class public final Lio/appmetrica/analytics/impl/ml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vl;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ml;->a:Lio/appmetrica/analytics/impl/vl;

    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/impl/ml;)Lio/appmetrica/analytics/impl/vl;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ml;->a:Lio/appmetrica/analytics/impl/vl;

    return-object p0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/ml;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ml;->b:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/nl;
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/nl;

    .line 3
    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/nl;-><init>(Lio/appmetrica/analytics/impl/ml;)V

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/ml;
    .locals 1

    const/16 v0, 0xe10

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ml;->b:Ljava/lang/Integer;

    return-object p0
.end method
