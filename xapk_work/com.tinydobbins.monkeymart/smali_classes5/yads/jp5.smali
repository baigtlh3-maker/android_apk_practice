.class public final Lyads/jp5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lp5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Lyads/lp5;->f:Lyads/lp5;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/jp5;->a:Lyads/lp5;

    return-void
.end method

.method public constructor <init>(Lyads/lp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jp5;->a:Lyads/lp5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/jp5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/jp5;

    iget-object p0, p0, Lyads/jp5;->a:Lyads/lp5;

    iget-object p1, p1, Lyads/jp5;->a:Lyads/lp5;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jp5;->a:Lyads/lp5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/jp5;->a:Lyads/lp5;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewAdSettings(cacheMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
