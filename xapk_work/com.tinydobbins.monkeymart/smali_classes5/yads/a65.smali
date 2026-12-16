.class public Lyads/a65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final C:Lyads/a65;


# instance fields
.field public final A:Lyads/el2;

.field public final B:Lyads/gl2;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Lyads/bl2;

.field public final o:I

.field public final p:Lyads/bl2;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lyads/bl2;

.field public final u:Lyads/bl2;

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/z55;

    invoke-direct {v0}, Lyads/z55;-><init>()V

    .line 2
    new-instance v1, Lyads/a65;

    invoke-direct {v1, v0}, Lyads/a65;-><init>(Lyads/z55;)V

    .line 3
    sput-object v1, Lyads/a65;->C:Lyads/a65;

    .line 369
    new-instance v0, Lyads/a65$0;

    invoke-direct {v0}, Lyads/a65$0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyads/z55;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lyads/z55;->a:I

    iput v0, p0, Lyads/a65;->c:I

    .line 4
    iget v0, p1, Lyads/z55;->b:I

    iput v0, p0, Lyads/a65;->d:I

    .line 5
    iget v0, p1, Lyads/z55;->c:I

    iput v0, p0, Lyads/a65;->e:I

    .line 6
    iget v0, p1, Lyads/z55;->d:I

    iput v0, p0, Lyads/a65;->f:I

    .line 7
    iget v0, p1, Lyads/z55;->e:I

    iput v0, p0, Lyads/a65;->g:I

    .line 8
    iget v0, p1, Lyads/z55;->f:I

    iput v0, p0, Lyads/a65;->h:I

    .line 9
    iget v0, p1, Lyads/z55;->g:I

    iput v0, p0, Lyads/a65;->i:I

    .line 10
    iget v0, p1, Lyads/z55;->h:I

    iput v0, p0, Lyads/a65;->j:I

    .line 11
    iget v0, p1, Lyads/z55;->i:I

    iput v0, p0, Lyads/a65;->k:I

    .line 12
    iget v0, p1, Lyads/z55;->j:I

    iput v0, p0, Lyads/a65;->l:I

    .line 13
    iget-boolean v0, p1, Lyads/z55;->k:Z

    iput-boolean v0, p0, Lyads/a65;->m:Z

    .line 14
    iget-object v0, p1, Lyads/z55;->l:Lyads/bl2;

    iput-object v0, p0, Lyads/a65;->n:Lyads/bl2;

    .line 15
    iget v0, p1, Lyads/z55;->m:I

    iput v0, p0, Lyads/a65;->o:I

    .line 17
    iget-object v0, p1, Lyads/z55;->n:Lyads/bl2;

    iput-object v0, p0, Lyads/a65;->p:Lyads/bl2;

    .line 18
    iget v0, p1, Lyads/z55;->o:I

    iput v0, p0, Lyads/a65;->q:I

    .line 19
    iget v0, p1, Lyads/z55;->p:I

    iput v0, p0, Lyads/a65;->r:I

    .line 20
    iget v0, p1, Lyads/z55;->q:I

    iput v0, p0, Lyads/a65;->s:I

    .line 21
    iget-object v0, p1, Lyads/z55;->r:Lyads/bl2;

    iput-object v0, p0, Lyads/a65;->t:Lyads/bl2;

    .line 23
    iget-object v0, p1, Lyads/z55;->s:Lyads/bl2;

    iput-object v0, p0, Lyads/a65;->u:Lyads/bl2;

    .line 24
    iget v0, p1, Lyads/z55;->t:I

    iput v0, p0, Lyads/a65;->v:I

    .line 25
    iget v0, p1, Lyads/z55;->u:I

    iput v0, p0, Lyads/a65;->w:I

    .line 26
    iget-boolean v0, p1, Lyads/z55;->v:Z

    iput-boolean v0, p0, Lyads/a65;->x:Z

    .line 28
    iget-boolean v0, p1, Lyads/z55;->w:Z

    iput-boolean v0, p0, Lyads/a65;->y:Z

    .line 29
    iget-boolean v0, p1, Lyads/z55;->x:Z

    iput-boolean v0, p0, Lyads/a65;->z:Z

    .line 30
    iget-object v0, p1, Lyads/z55;->y:Ljava/util/HashMap;

    invoke-static {v0}, Lyads/el2;->a(Ljava/util/Map;)Lyads/el2;

    move-result-object v0

    iput-object v0, p0, Lyads/a65;->A:Lyads/el2;

    .line 31
    iget-object p1, p1, Lyads/z55;->z:Ljava/util/HashSet;

    invoke-static {p1}, Lyads/gl2;->a(Ljava/util/Collection;)Lyads/gl2;

    move-result-object p1

    iput-object p1, p0, Lyads/a65;->B:Lyads/gl2;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/a65;
    .locals 1

    .line 1
    new-instance v0, Lyads/z55;

    invoke-direct {v0, p0}, Lyads/z55;-><init>(Landroid/os/Bundle;)V

    .line 2
    new-instance p0, Lyads/a65;

    invoke-direct {p0, v0}, Lyads/a65;-><init>(Lyads/z55;)V

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_3

    .line 4
    check-cast p1, Lyads/a65;

    .line 6
    iget v2, p0, Lyads/a65;->c:I

    iget v3, p1, Lyads/a65;->c:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->d:I

    iget v3, p1, Lyads/a65;->d:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->e:I

    iget v3, p1, Lyads/a65;->e:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->f:I

    iget v3, p1, Lyads/a65;->f:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->g:I

    iget v3, p1, Lyads/a65;->g:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->h:I

    iget v3, p1, Lyads/a65;->h:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->i:I

    iget v3, p1, Lyads/a65;->i:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->j:I

    iget v3, p1, Lyads/a65;->j:I

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lyads/a65;->m:Z

    iget-boolean v3, p1, Lyads/a65;->m:Z

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->k:I

    iget v3, p1, Lyads/a65;->k:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->l:I

    iget v3, p1, Lyads/a65;->l:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lyads/a65;->n:Lyads/bl2;

    iget-object v3, p1, Lyads/a65;->n:Lyads/bl2;

    .line 17
    invoke-virtual {v2, v3}, Lyads/bl2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lyads/a65;->o:I

    iget v3, p1, Lyads/a65;->o:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lyads/a65;->p:Lyads/bl2;

    iget-object v3, p1, Lyads/a65;->p:Lyads/bl2;

    .line 20
    invoke-virtual {v2, v3}, Lyads/bl2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lyads/a65;->q:I

    iget v3, p1, Lyads/a65;->q:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->r:I

    iget v3, p1, Lyads/a65;->r:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->s:I

    iget v3, p1, Lyads/a65;->s:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lyads/a65;->t:Lyads/bl2;

    iget-object v3, p1, Lyads/a65;->t:Lyads/bl2;

    .line 24
    invoke-virtual {v2, v3}, Lyads/bl2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lyads/a65;->u:Lyads/bl2;

    iget-object v3, p1, Lyads/a65;->u:Lyads/bl2;

    .line 26
    invoke-virtual {v2, v3}, Lyads/bl2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lyads/a65;->v:I

    iget v3, p1, Lyads/a65;->v:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lyads/a65;->w:I

    iget v3, p1, Lyads/a65;->w:I

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lyads/a65;->x:Z

    iget-boolean v3, p1, Lyads/a65;->x:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lyads/a65;->y:Z

    iget-boolean v3, p1, Lyads/a65;->y:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lyads/a65;->z:Z

    iget-boolean v3, p1, Lyads/a65;->z:Z

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lyads/a65;->A:Lyads/el2;

    iget-object v3, p1, Lyads/a65;->A:Lyads/el2;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_0

    .line 34
    :cond_1
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_2

    .line 36
    invoke-virtual {v2}, Lyads/el2;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v2, Lyads/gl2;

    invoke-virtual {v2, v3}, Lyads/gl2;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 37
    iget-object p0, p0, Lyads/a65;->B:Lyads/gl2;

    iget-object p1, p1, Lyads/a65;->B:Lyads/gl2;

    .line 38
    invoke-virtual {p0, p1}, Lyads/gl2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/a65;->c:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lyads/a65;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lyads/a65;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lyads/a65;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lyads/a65;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget v1, p0, Lyads/a65;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lyads/a65;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lyads/a65;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lyads/a65;->m:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Lyads/a65;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Lyads/a65;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lyads/a65;->n:Lyads/bl2;

    invoke-virtual {v1}, Lyads/bl2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget v0, p0, Lyads/a65;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 15
    iget-object v0, p0, Lyads/a65;->p:Lyads/bl2;

    invoke-virtual {v0}, Lyads/bl2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget v1, p0, Lyads/a65;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget v1, p0, Lyads/a65;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Lyads/a65;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-object v1, p0, Lyads/a65;->t:Lyads/bl2;

    invoke-virtual {v1}, Lyads/bl2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 21
    iget-object v0, p0, Lyads/a65;->u:Lyads/bl2;

    invoke-virtual {v0}, Lyads/bl2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget v1, p0, Lyads/a65;->v:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Lyads/a65;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-boolean v1, p0, Lyads/a65;->x:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-boolean v1, p0, Lyads/a65;->y:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-boolean v1, p0, Lyads/a65;->z:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget-object v1, p0, Lyads/a65;->A:Lyads/el2;

    .line 29
    invoke-virtual {v1}, Lyads/el2;->a()Lyads/gl2;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lyads/hq4;->a(Ljava/util/Set;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-object p0, p0, Lyads/a65;->B:Lyads/gl2;

    invoke-virtual {p0}, Lyads/gl2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
