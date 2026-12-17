.class public final Lyads/i52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ps4;


# instance fields
.field public final a:Lyads/os4;

.field public final b:Lyads/uo;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILyads/os4;Lyads/uo;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lyads/i52;->a:Lyads/os4;

    .line 5
    iput-object p4, p0, Lyads/i52;->b:Lyads/uo;

    const/4 p3, 0x0

    if-gez p1, :cond_1

    const/4 p4, -0x1

    if-eq p4, p1, :cond_1

    move p4, p3

    goto :goto_0

    :cond_1
    move p4, p1

    .line 15
    :goto_0
    iput p4, p0, Lyads/i52;->c:I

    if-gez p2, :cond_2

    const/4 p4, -0x2

    if-ne p4, p2, :cond_3

    :cond_2
    move p3, p2

    .line 16
    :cond_3
    iput p3, p0, Lyads/i52;->d:I

    .line 17
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dx%d"

    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/i52;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 1

    .line 2
    iget p0, p0, Lyads/i52;->d:I

    const/4 v0, -0x2

    if-ne v0, p0, :cond_0

    .line 3
    invoke-static {p1}, Lyads/nm5;->b(Landroid/content/Context;)I

    move-result p0

    :cond_0
    return p0
.end method

.method public final a()Lyads/uo;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i52;->b:Lyads/uo;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 1

    .line 2
    iget p0, p0, Lyads/i52;->d:I

    const/4 v0, -0x2

    if-ne v0, p0, :cond_0

    .line 3
    invoke-static {p1}, Lyads/nm5;->c(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    int-to-float p0, p0

    .line 5
    invoke-static {p1, p0}, Lyads/qo0;->a(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public final b()Lyads/os4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i52;->a:Lyads/os4;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget p0, p0, Lyads/i52;->c:I

    const/4 v0, -0x1

    if-ne v0, p0, :cond_0

    .line 2
    invoke-static {p1}, Lyads/nm5;->d(Landroid/content/Context;)I

    move-result p0

    :cond_0
    return p0
.end method

.method public final d(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget p0, p0, Lyads/i52;->c:I

    const/4 v0, -0x1

    if-ne v0, p0, :cond_0

    .line 2
    invoke-static {p1}, Lyads/nm5;->e(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    int-to-float p0, p0

    .line 4
    invoke-static {p1, p0}, Lyads/qo0;->a(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/i52;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, Lyads/i52;

    .line 5
    iget v2, p0, Lyads/i52;->c:I

    iget v3, p1, Lyads/i52;->c:I

    if-eq v2, v3, :cond_1

    return v1

    .line 6
    :cond_1
    iget v2, p0, Lyads/i52;->d:I

    iget v3, p1, Lyads/i52;->d:I

    if-eq v2, v3, :cond_2

    return v1

    .line 7
    :cond_2
    iget-object p0, p0, Lyads/i52;->a:Lyads/os4;

    iget-object p1, p1, Lyads/i52;->a:Lyads/os4;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/i52;->d:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/i52;->c:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/i52;->c:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    .line 2
    iget v2, p0, Lyads/i52;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lyads/i52;->e:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1, v2}, Lyads/q4;->a(IILjava/lang/String;)I

    move-result v0

    .line 5
    iget-object p0, p0, Lyads/i52;->a:Lyads/os4;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i52;->e:Ljava/lang/String;

    return-object p0
.end method
