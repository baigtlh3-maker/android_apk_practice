.class public final Lyads/tw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/net/Uri;

.field public final c:Lyads/pu;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lyads/pu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 3
    iput-object p2, p0, Lyads/tw;->b:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lyads/tw;->c:Lyads/pu;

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

    const-class v3, Lyads/tw;

    if-ne v3, v2, :cond_4

    .line 5
    check-cast p1, Lyads/tw;

    .line 7
    iget-object v2, p0, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 8
    iget-object v3, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 13
    :cond_1
    iget-object v2, p0, Lyads/tw;->c:Lyads/pu;

    .line 14
    iget-object v3, p1, Lyads/tw;->c:Lyads/pu;

    if-eq v2, v3, :cond_2

    return v1

    .line 15
    :cond_2
    iget-object p1, p1, Lyads/tw;->b:Landroid/net/Uri;

    .line 16
    iget-object p0, p0, Lyads/tw;->b:Landroid/net/Uri;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/tw;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lyads/tw;->c:Lyads/pu;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object p0, p0, Lyads/tw;->b:Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method
