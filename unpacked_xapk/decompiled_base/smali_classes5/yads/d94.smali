.class public final Lyads/d94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/d94;->a:I

    .line 3
    iput-boolean p2, p0, Lyads/d94;->b:Z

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

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/d94;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/d94;

    .line 5
    iget v2, p0, Lyads/d94;->a:I

    iget v3, p1, Lyads/d94;->a:I

    if-ne v2, v3, :cond_1

    iget-boolean p0, p0, Lyads/d94;->b:Z

    iget-boolean p1, p1, Lyads/d94;->b:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/d94;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/d94;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
