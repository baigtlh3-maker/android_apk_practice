.class public final Lyads/jg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wy1;


# instance fields
.field public final a:Lyads/wy1;

.field public final b:Lyads/q55;


# direct methods
.method public constructor <init>(Lyads/wy1;Lyads/q55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jg3;->a:Lyads/wy1;

    .line 3
    iput-object p2, p0, Lyads/jg3;->b:Lyads/q55;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 0

    .line 7
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1, p2, p3}, Lyads/wy1;->a(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final a(Lyads/h62;)I
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1}, Lyads/wy1;->a(Lyads/h62;)I

    move-result p0

    return p0
.end method

.method public final a(I)Lyads/h62;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1}, Lyads/wy1;->a(I)Lyads/h62;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lyads/q55;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->b:Lyads/q55;

    return-object p0
.end method

.method public final a(F)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1}, Lyads/wy1;->a(F)V

    return-void
.end method

.method public final a(JJJLjava/util/List;[Lyads/s63;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface/range {p0 .. p8}, Lyads/wy1;->a(JJJLjava/util/List;[Lyads/s63;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1}, Lyads/wy1;->a(Z)V

    return-void
.end method

.method public final a(IJ)Z
    .locals 0

    .line 9
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1, p2, p3}, Lyads/wy1;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public final a(JLyads/sy;Ljava/util/List;)Z
    .locals 0

    .line 8
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/wy1;->a(JLyads/sy;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->b()I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1}, Lyads/wy1;->b(I)I

    move-result p0

    return p0
.end method

.method public final b(IJ)Z
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1, p2, p3}, Lyads/wy1;->b(IJ)Z

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0, p1}, Lyads/wy1;->c(I)I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->d()V

    return-void
.end method

.method public final e()Lyads/h62;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->e()Lyads/h62;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/jg3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/jg3;

    .line 5
    iget-object v1, p0, Lyads/jg3;->a:Lyads/wy1;

    iget-object v3, p1, Lyads/jg3;->a:Lyads/wy1;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lyads/jg3;->b:Lyads/q55;

    iget-object p1, p1, Lyads/jg3;->b:Lyads/q55;

    invoke-virtual {p0, p1}, Lyads/q55;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->f()I

    move-result p0

    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->h()V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/jg3;->b:Lyads/q55;

    invoke-virtual {v0}, Lyads/q55;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->i()V

    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jg3;->a:Lyads/wy1;

    invoke-interface {p0}, Lyads/wy1;->length()I

    move-result p0

    return p0
.end method
