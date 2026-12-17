.class public final Lio/appmetrica/analytics/impl/fa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    .line 7
    iput p2, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    .line 8
    iput-boolean p3, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    .line 3
    const-string v0, "required"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    .line 4
    const-string v0, "version"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/fa;

    if-ne v3, v2, :cond_4

    .line 3
    check-cast p1, Lio/appmetrica/analytics/impl/fa;

    .line 5
    iget v2, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    iget v3, p1, Lio/appmetrica/analytics/impl/fa;->b:I

    if-eq v2, v3, :cond_1

    return v1

    .line 6
    :cond_1
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/fa;->c:Z

    if-eq v2, v3, :cond_2

    return v1

    .line 7
    :cond_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    iget-object p0, p1, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    if-nez p0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fa;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lio/appmetrica/analytics/impl/fa;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/fa;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
