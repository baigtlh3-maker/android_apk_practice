.class public final Lyads/ty3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ps4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i52;

.field public final c:Lyads/i52;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i52;Lyads/i52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ty3;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/ty3;->b:Lyads/i52;

    .line 4
    iput-object p3, p0, Lyads/ty3;->c:Lyads/i52;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    .line 6
    invoke-static {p1}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->a(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final a()Lyads/uo;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ty3;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    .line 3
    iget-object p0, p0, Lyads/i52;->b:Lyads/uo;

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    .line 5
    iget-object p0, p0, Lyads/i52;->b:Lyads/uo;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 6
    invoke-static {p1}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    .line 7
    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 8
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final b()Lyads/os4;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ty3;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    .line 3
    iget-object p0, p0, Lyads/i52;->a:Lyads/os4;

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    .line 5
    iget-object p0, p0, Lyads/i52;->a:Lyads/os4;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->c(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->c(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final d(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->d(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    invoke-virtual {p0, p1}, Lyads/i52;->d(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/ty3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/ty3;

    iget-object v1, p0, Lyads/ty3;->a:Landroid/content/Context;

    iget-object v3, p1, Lyads/ty3;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyads/ty3;->b:Lyads/i52;

    iget-object v3, p1, Lyads/ty3;->b:Lyads/i52;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    iget-object p1, p1, Lyads/ty3;->c:Lyads/i52;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ty3;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    .line 3
    iget p0, p0, Lyads/i52;->d:I

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    .line 5
    iget p0, p0, Lyads/i52;->d:I

    return p0
.end method

.method public final getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ty3;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    .line 3
    iget p0, p0, Lyads/i52;->c:I

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    .line 5
    iget p0, p0, Lyads/i52;->c:I

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ty3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/ty3;->b:Lyads/i52;

    invoke-virtual {v1}, Lyads/i52;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    invoke-virtual {p0}, Lyads/i52;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ty3;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/f60;->a(Landroid/content/Context;)Lyads/oy3;

    move-result-object v0

    sget-object v1, Lyads/oy3;->d:Lyads/oy3;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/ty3;->c:Lyads/i52;

    .line 3
    iget-object p0, p0, Lyads/i52;->e:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/ty3;->b:Lyads/i52;

    .line 5
    iget-object p0, p0, Lyads/i52;->e:Ljava/lang/String;

    return-object p0
.end method
