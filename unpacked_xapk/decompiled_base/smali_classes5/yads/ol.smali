.class public final Lyads/ol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final i:Lyads/ol;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Lyads/nl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/ol;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lyads/ol;-><init>(IIIII)V

    .line 2
    sput-object v0, Lyads/ol;->i:Lyads/ol;

    .line 153
    new-instance v0, Lyads/ol$0;

    invoke-direct {v0}, Lyads/ol$0;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/ol;->c:I

    .line 3
    iput p2, p0, Lyads/ol;->d:I

    .line 4
    iput p3, p0, Lyads/ol;->e:I

    .line 5
    iput p4, p0, Lyads/ol;->f:I

    .line 6
    iput p5, p0, Lyads/ol;->g:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/ol;
    .locals 9

    .line 2
    const-string v0, "0"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    .line 6
    :goto_0
    const-string v0, "1"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v2

    .line 10
    :goto_1
    const-string v0, "2"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v3

    .line 14
    :goto_2
    const-string v0, "3"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :cond_3
    move v7, v3

    .line 18
    const-string v0, "4"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_4
    move v8, v2

    .line 21
    new-instance v3, Lyads/ol;

    invoke-direct/range {v3 .. v8}, Lyads/ol;-><init>(IIIII)V

    return-object v3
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

    const-class v3, Lyads/ol;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/ol;

    .line 5
    iget v2, p0, Lyads/ol;->c:I

    iget v3, p1, Lyads/ol;->c:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/ol;->d:I

    iget v3, p1, Lyads/ol;->d:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/ol;->e:I

    iget v3, p1, Lyads/ol;->e:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lyads/ol;->f:I

    iget v3, p1, Lyads/ol;->f:I

    if-ne v2, v3, :cond_1

    iget p0, p0, Lyads/ol;->g:I

    iget p1, p1, Lyads/ol;->g:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/ol;->c:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lyads/ol;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lyads/ol;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lyads/ol;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget p0, p0, Lyads/ol;->g:I

    add-int/2addr v0, p0

    return v0
.end method
