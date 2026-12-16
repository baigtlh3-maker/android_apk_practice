.class public final Lyads/d40;
.super Lyads/f40;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/f40;-><init>()V

    return-void
.end method

.method public static a(I)Lyads/f40;
    .locals 0

    if-gez p0, :cond_0

    .line 5
    sget-object p0, Lyads/f40;->b:Lyads/e40;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lyads/f40;->c:Lyads/e40;

    return-object p0

    :cond_1
    sget-object p0, Lyads/f40;->a:Lyads/d40;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a(II)Lyads/f40;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object p0

    return-object p0
.end method

.method public final a(JJ)Lyads/f40;
    .locals 0

    cmp-long p0, p1, p3

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;
    .locals 0

    .line 1
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object p0

    return-object p0
.end method

.method public final a(ZZ)Lyads/f40;
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lyads/zu;->a(ZZ)I

    move-result p0

    invoke-static {p0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object p0

    return-object p0
.end method

.method public final b(ZZ)Lyads/f40;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lyads/zu;->a(ZZ)I

    move-result p0

    invoke-static {p0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object p0

    return-object p0
.end method
