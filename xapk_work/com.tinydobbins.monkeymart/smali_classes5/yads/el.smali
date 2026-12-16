.class public final Lyads/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lyads/d04;


# direct methods
.method public constructor <init>(Lyads/yk;Lyads/h62;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lyads/yk;->b:Lyads/d04;

    iput-object p1, p0, Lyads/el;->c:Lyads/d04;

    const/16 v0, 0xc

    .line 3
    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    .line 4
    invoke-virtual {p1}, Lyads/d04;->n()I

    move-result v0

    .line 5
    iget-object v1, p2, Lyads/h62;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget v1, p2, Lyads/h62;->C:I

    iget p2, p2, Lyads/h62;->A:I

    invoke-static {v1, p2}, Lyads/ya5;->a(II)I

    move-result p2

    if-eqz v0, :cond_0

    .line 7
    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 20
    :cond_2
    iput v0, p0, Lyads/el;->a:I

    .line 21
    invoke-virtual {p1}, Lyads/d04;->n()I

    move-result p1

    iput p1, p0, Lyads/el;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/el;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/el;->b:I

    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/el;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyads/el;->c:Lyads/d04;

    invoke-virtual {p0}, Lyads/d04;->n()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method
