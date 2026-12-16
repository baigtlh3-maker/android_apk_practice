.class public final Lyads/al2;
.super Lyads/bl2;
.source "SourceFile"


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lyads/bl2;


# direct methods
.method public constructor <init>(Lyads/bl2;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/al2;->g:Lyads/bl2;

    invoke-direct {p0}, Lyads/bl2;-><init>()V

    .line 2
    iput p2, p0, Lyads/al2;->e:I

    .line 3
    iput p3, p0, Lyads/al2;->f:I

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/bl2;
    .locals 1

    .line 1
    iget v0, p0, Lyads/al2;->f:I

    invoke-static {p1, p2, v0}, Lyads/g54;->a(III)V

    .line 2
    iget-object v0, p0, Lyads/al2;->g:Lyads/bl2;

    iget p0, p0, Lyads/al2;->e:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lyads/bl2;->a(II)Lyads/bl2;

    move-result-object p0

    return-object p0
.end method

.method public final b()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/al2;->g:Lyads/bl2;

    invoke-virtual {p0}, Lyads/vk2;->b()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/al2;->g:Lyads/bl2;

    invoke-virtual {v0}, Lyads/vk2;->d()I

    move-result v0

    iget v1, p0, Lyads/al2;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lyads/al2;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/al2;->g:Lyads/bl2;

    invoke-virtual {v0}, Lyads/vk2;->d()I

    move-result v0

    iget p0, p0, Lyads/al2;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyads/al2;->f:I

    invoke-static {p1, v0}, Lyads/g54;->a(II)V

    .line 2
    iget-object v0, p0, Lyads/al2;->g:Lyads/bl2;

    iget p0, p0, Lyads/al2;->e:I

    add-int/2addr p1, p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/al2;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/al2;->a(II)Lyads/bl2;

    move-result-object p0

    return-object p0
.end method
