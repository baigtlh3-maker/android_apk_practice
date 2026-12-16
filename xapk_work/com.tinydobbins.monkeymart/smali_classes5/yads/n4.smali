.class public final Lyads/n4;
.super Lyads/tn5;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lyads/t4;


# direct methods
.method public constructor <init>(Lyads/t4;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lyads/tn5;-><init>(Lyads/fv3;)V

    .line 2
    iput-object p1, p0, Lyads/n4;->d:Lyads/t4;

    return-void
.end method

.method public constructor <init>(Lyads/t4;Lyads/fv3;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lyads/tn5;-><init>(Lyads/fv3;)V

    .line 4
    iput-object p1, p0, Lyads/n4;->d:Lyads/t4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lyads/n4;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/n4;

    .line 5
    iget-object p0, p0, Lyads/n4;->d:Lyads/t4;

    iget-object p1, p1, Lyads/n4;->d:Lyads/t4;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n4;->d:Lyads/t4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
