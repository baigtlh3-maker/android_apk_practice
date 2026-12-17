.class public final Lyads/uq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lyads/p44;

    check-cast p2, Lyads/p44;

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-object p0, p1, Lyads/p44;->a:Lyads/f70;

    .line 4
    iget-object p0, p0, Lyads/f70;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p2, Lyads/p44;->a:Lyads/f70;

    .line 6
    iget-object v0, v0, Lyads/f70;->a:Ljava/lang/String;

    .line 7
    const-string v1, "preroll"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    return v3

    .line 8
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    .line 9
    :cond_2
    const-string v1, "postroll"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    .line 10
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    .line 11
    :cond_4
    iget-wide p0, p1, Lyads/p44;->b:J

    iget-wide v0, p2, Lyads/p44;->b:J

    cmp-long p0, p0, v0

    if-gez p0, :cond_5

    return v3

    :cond_5
    return v2
.end method
