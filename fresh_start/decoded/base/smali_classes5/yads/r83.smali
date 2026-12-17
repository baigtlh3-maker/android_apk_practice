.class public abstract Lyads/r83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/bl2;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lyads/p83;Ljava/util/List;Ljava/lang/String;Lyads/bl2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/r83;->a:Landroid/net/Uri;

    .line 6
    iput-object p3, p0, Lyads/r83;->b:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lyads/r83;->c:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lyads/r83;->d:Lyads/bl2;

    .line 9
    sget-object p0, Lyads/bl2;->d:Lyads/yk2;

    .line 10
    const-string p0, "initialCapacity"

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 11
    new-array p0, p1, [Ljava/lang/Object;

    const/4 p1, 0x0

    move p2, p1

    .line 12
    :goto_0
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    .line 13
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/x83;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p4, Lyads/w83;

    invoke-direct {p4, p3}, Lyads/w83;-><init>(Lyads/x83;)V

    .line 15
    new-instance p3, Lyads/v83;

    invoke-direct {p3, p4}, Lyads/v83;-><init>(Lyads/w83;)V

    add-int/lit8 p4, p2, 0x1

    .line 16
    array-length v0, p0

    if-ge v0, p4, :cond_0

    .line 17
    array-length v0, p0

    .line 18
    invoke-static {v0, p4}, Lyads/uk2;->a(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    .line 19
    :cond_0
    aput-object p3, p0, p2

    add-int/lit8 p1, p1, 0x1

    move p2, p4

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p2, p0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/r83;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/r83;

    .line 6
    iget-object v1, p0, Lyads/r83;->a:Landroid/net/Uri;

    iget-object v3, p1, Lyads/r83;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    sget v1, Lyads/ya5;->a:I

    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lyads/r83;->b:Ljava/util/List;

    iget-object v3, p1, Lyads/r83;->b:Ljava/util/List;

    .line 10
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/r83;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/r83;->c:Ljava/lang/String;

    .line 11
    invoke-static {v1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lyads/r83;->d:Lyads/bl2;

    iget-object p1, p1, Lyads/r83;->d:Lyads/bl2;

    .line 12
    invoke-virtual {p0, p1}, Lyads/bl2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/r83;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xe1781

    mul-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lyads/r83;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 6
    iget-object v0, p0, Lyads/r83;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget-object p0, p0, Lyads/r83;->d:Lyads/bl2;

    invoke-virtual {p0}, Lyads/bl2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
