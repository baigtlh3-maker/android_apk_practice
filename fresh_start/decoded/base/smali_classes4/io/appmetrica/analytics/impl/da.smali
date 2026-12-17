.class public final Lio/appmetrica/analytics/impl/da;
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
    .locals 2

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/fa;

    iget-object v0, p1, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 2
    iget p1, p1, Landroid/content/pm/FeatureInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 p1, -0x1

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lio/appmetrica/analytics/impl/fa;-><init>(Ljava/lang/String;IZ)V

    return-object p0
.end method
