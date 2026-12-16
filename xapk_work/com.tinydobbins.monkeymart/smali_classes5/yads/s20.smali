.class public final Lyads/s20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final h:Lyads/kv;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/s20$0;

    invoke-direct {v0}, Lyads/s20$0;-><init>()V

    sput-object v0, Lyads/s20;->h:Lyads/kv;

    return-void
.end method

.method public constructor <init>(III[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/s20;->c:I

    .line 3
    iput p2, p0, Lyads/s20;->d:I

    .line 4
    iput p3, p0, Lyads/s20;->e:I

    .line 5
    iput-object p4, p0, Lyads/s20;->f:[B

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/s20;
    .locals 5

    .line 1
    new-instance v0, Lyads/s20;

    .line 3
    const-string v1, "0"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 4
    const-string v3, "1"

    .line 5
    invoke-virtual {p0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 6
    const-string v4, "2"

    .line 7
    invoke-virtual {p0, v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 8
    const-string v4, "3"

    .line 9
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, v1, v3, v2, p0}, Lyads/s20;-><init>(III[B)V

    return-object v0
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

    const-class v3, Lyads/s20;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/s20;

    .line 5
    iget v2, p0, Lyads/s20;->c:I

    iget v3, p1, Lyads/s20;->c:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/s20;->d:I

    iget v3, p1, Lyads/s20;->d:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/s20;->e:I

    iget v3, p1, Lyads/s20;->e:I

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lyads/s20;->f:[B

    iget-object p1, p1, Lyads/s20;->f:[B

    .line 8
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/s20;->g:I

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lyads/s20;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lyads/s20;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lyads/s20;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lyads/s20;->f:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lyads/s20;->g:I

    return v1

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyads/s20;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/s20;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyads/s20;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/s20;->f:[B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
