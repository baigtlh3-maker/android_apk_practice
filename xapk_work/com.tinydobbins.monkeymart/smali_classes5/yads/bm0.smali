.class public final Lyads/bm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final f:Lyads/kv;


# instance fields
.field public final c:I

.field public final d:[I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/bm0$0;

    invoke-direct {v0}, Lyads/bm0$0;-><init>()V

    sput-object v0, Lyads/bm0;->f:Lyads/kv;

    return-void
.end method

.method public constructor <init>(II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/bm0;->c:I

    .line 3
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lyads/bm0;->d:[I

    .line 5
    iput p2, p0, Lyads/bm0;->e:I

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/bm0;
    .locals 4

    .line 2
    const-string v0, "0"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    const-string v2, "1"

    .line 4
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    .line 5
    const-string v3, "2"

    .line 6
    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz v0, :cond_0

    if-ltz p0, :cond_0

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lyads/bm0;

    invoke-direct {v1, v0, p0, v2}, Lyads/bm0;-><init>(II[I)V

    return-object v1

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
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

    const-class v3, Lyads/bm0;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/bm0;

    .line 5
    iget v2, p0, Lyads/bm0;->c:I

    iget v3, p1, Lyads/bm0;->c:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lyads/bm0;->d:[I

    iget-object v3, p1, Lyads/bm0;->d:[I

    .line 6
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget p0, p0, Lyads/bm0;->e:I

    iget p1, p1, Lyads/bm0;->e:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/bm0;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/bm0;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget p0, p0, Lyads/bm0;->e:I

    add-int/2addr v1, p0

    return v1
.end method
