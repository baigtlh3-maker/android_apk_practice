.class public final Lyads/a70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ps4;


# direct methods
.method public constructor <init>(Lyads/ps4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/a70;->a:Lyads/ps4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/a70;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/a70;

    iget-object p1, p1, Lyads/a70;->a:Lyads/ps4;

    iget-object p0, p0, Lyads/a70;->a:Lyads/ps4;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/a70;->a:Lyads/ps4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/a70;->a:Lyads/ps4;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
