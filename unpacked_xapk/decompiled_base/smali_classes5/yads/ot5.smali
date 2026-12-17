.class public final Lyads/ot5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/Reward;


# instance fields
.field public final a:Lyads/og4;


# direct methods
.method public constructor <init>(Lyads/og4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ot5;->a:Lyads/og4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/ot5;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/ot5;

    iget-object p1, p1, Lyads/ot5;->a:Lyads/og4;

    iget-object p0, p0, Lyads/ot5;->a:Lyads/og4;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAmount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ot5;->a:Lyads/og4;

    check-cast p0, Lyads/mn4;

    .line 2
    iget p0, p0, Lyads/mn4;->a:I

    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ot5;->a:Lyads/og4;

    check-cast p0, Lyads/mn4;

    .line 2
    iget-object p0, p0, Lyads/mn4;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ot5;->a:Lyads/og4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
