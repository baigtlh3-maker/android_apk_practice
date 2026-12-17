.class public final Lio/appmetrica/analytics/impl/ca;
.super Lio/appmetrica/analytics/impl/ea;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ea;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/fa;
    .locals 3

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/fa;

    iget-object v0, p1, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    iget v1, p1, Landroid/content/pm/FeatureInfo;->version:I

    .line 2
    iget p1, p1, Landroid/content/pm/FeatureInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr p1, v2

    if-nez p1, :cond_0

    const/4 v2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/fa;-><init>(Ljava/lang/String;IZ)V

    return-object p0
.end method
