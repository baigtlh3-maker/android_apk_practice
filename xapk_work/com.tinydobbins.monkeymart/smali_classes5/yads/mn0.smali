.class public final Lyads/mn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/mn0$0;

    invoke-direct {v0}, Lyads/mn0$0;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/mn0;->c:I

    .line 3
    iput p2, p0, Lyads/mn0;->d:I

    .line 4
    iput p3, p0, Lyads/mn0;->e:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/mn0;
    .locals 4

    .line 2
    const-string v0, "0"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    const-string v2, "1"

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 5
    const-string v3, "2"

    .line 6
    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 7
    new-instance v1, Lyads/mn0;

    invoke-direct {v1, v0, v2, p0}, Lyads/mn0;-><init>(III)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/mn0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/mn0;

    .line 5
    iget v1, p0, Lyads/mn0;->c:I

    iget v3, p1, Lyads/mn0;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lyads/mn0;->d:I

    iget v3, p1, Lyads/mn0;->d:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lyads/mn0;->e:I

    iget p1, p1, Lyads/mn0;->e:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/mn0;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lyads/mn0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget p0, p0, Lyads/mn0;->e:I

    add-int/2addr v0, p0

    return v0
.end method
