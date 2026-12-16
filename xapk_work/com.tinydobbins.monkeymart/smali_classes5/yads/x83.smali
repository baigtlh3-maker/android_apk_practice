.class public Lyads/x83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lyads/w83;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/w83;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/x83;->a:Landroid/net/Uri;

    .line 3
    iget-object v0, p1, Lyads/w83;->b:Ljava/lang/String;

    iput-object v0, p0, Lyads/x83;->b:Ljava/lang/String;

    .line 5
    iget p1, p1, Lyads/w83;->c:I

    iput p1, p0, Lyads/x83;->c:I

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
    instance-of v1, p1, Lyads/x83;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 5
    :cond_1
    check-cast p1, Lyads/x83;

    .line 7
    iget-object v1, p0, Lyads/x83;->a:Landroid/net/Uri;

    iget-object v3, p1, Lyads/x83;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/x83;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/x83;->b:Ljava/lang/String;

    .line 8
    invoke-static {v1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget p0, p0, Lyads/x83;->c:I

    iget p1, p1, Lyads/x83;->c:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/x83;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lyads/x83;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    .line 4
    iget p0, p0, Lyads/x83;->c:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x745f

    return v0
.end method
