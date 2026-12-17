.class public final Lyads/x65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final h:Lyads/kv;


# instance fields
.field public final c:I

.field public final d:Lyads/q55;

.field public final e:Z

.field public final f:[I

.field public final g:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/x65$0;

    invoke-direct {v0}, Lyads/x65$0;-><init>()V

    sput-object v0, Lyads/x65;->h:Lyads/kv;

    return-void
.end method

.method public constructor <init>(Lyads/q55;Z[I[Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lyads/q55;->c:I

    iput v0, p0, Lyads/x65;->c:I

    .line 3
    array-length v1, p3

    if-ne v0, v1, :cond_2

    array-length v1, p4

    if-ne v0, v1, :cond_2

    .line 4
    iput-object p1, p0, Lyads/x65;->d:Lyads/q55;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    if-gt v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 5
    :cond_1
    iput-boolean p1, p0, Lyads/x65;->e:Z

    .line 6
    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lyads/x65;->f:[I

    .line 7
    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Lyads/x65;->g:[Z

    return-void

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/os/Bundle;)Lyads/x65;
    .locals 5

    .line 1
    sget-object v0, Lyads/q55;->h:Lyads/kv;

    .line 2
    const-string v1, "0"

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v0, v1}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v0

    check-cast v0, Lyads/q55;

    .line 6
    const-string v1, "1"

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iget v2, v0, Lyads/q55;->c:I

    new-array v2, v2, [I

    if-nez v1, :cond_0

    move-object v1, v2

    .line 8
    :cond_0
    const-string v2, "3"

    .line 9
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    iget v3, v0, Lyads/q55;->c:I

    new-array v3, v3, [Z

    if-nez v2, :cond_1

    move-object v2, v3

    .line 10
    :cond_1
    const-string v3, "4"

    const/4 v4, 0x0

    .line 11
    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 12
    new-instance v3, Lyads/x65;

    invoke-direct {v3, v0, p0, v1, v2}, Lyads/x65;-><init>(Lyads/q55;Z[I[Z)V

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

    const-class v3, Lyads/x65;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/x65;

    .line 5
    iget-boolean v2, p0, Lyads/x65;->e:Z

    iget-boolean v3, p1, Lyads/x65;->e:Z

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lyads/x65;->d:Lyads/q55;

    iget-object v3, p1, Lyads/x65;->d:Lyads/q55;

    .line 6
    invoke-virtual {v2, v3}, Lyads/q55;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/x65;->f:[I

    iget-object v3, p1, Lyads/x65;->f:[I

    .line 7
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lyads/x65;->g:[Z

    iget-object p1, p1, Lyads/x65;->g:[Z

    .line 8
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/x65;->d:Lyads/q55;

    invoke-virtual {v0}, Lyads/q55;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Lyads/x65;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lyads/x65;->f:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object p0, p0, Lyads/x65;->g:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
