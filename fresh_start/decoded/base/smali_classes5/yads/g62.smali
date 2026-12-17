.class public final Lyads/g62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lyads/rg3;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;

.field public n:Lyads/pt1;

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[B

.field public v:I

.field public w:Lyads/s20;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lyads/g62;->f:I

    .line 3
    iput v0, p0, Lyads/g62;->g:I

    .line 5
    iput v0, p0, Lyads/g62;->l:I

    const-wide v1, 0x7fffffffffffffffL

    .line 6
    iput-wide v1, p0, Lyads/g62;->o:J

    .line 8
    iput v0, p0, Lyads/g62;->p:I

    .line 9
    iput v0, p0, Lyads/g62;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    iput v1, p0, Lyads/g62;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, Lyads/g62;->t:F

    .line 12
    iput v0, p0, Lyads/g62;->v:I

    .line 14
    iput v0, p0, Lyads/g62;->x:I

    .line 15
    iput v0, p0, Lyads/g62;->y:I

    .line 16
    iput v0, p0, Lyads/g62;->z:I

    .line 18
    iput v0, p0, Lyads/g62;->C:I

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lyads/g62;->D:I

    return-void
.end method

.method public constructor <init>(Lyads/h62;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-object v0, p1, Lyads/h62;->c:Ljava/lang/String;

    iput-object v0, p0, Lyads/g62;->a:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lyads/h62;->d:Ljava/lang/String;

    iput-object v0, p0, Lyads/g62;->b:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lyads/h62;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/g62;->c:Ljava/lang/String;

    .line 25
    iget v0, p1, Lyads/h62;->f:I

    iput v0, p0, Lyads/g62;->d:I

    .line 26
    iget v0, p1, Lyads/h62;->g:I

    iput v0, p0, Lyads/g62;->e:I

    .line 27
    iget v0, p1, Lyads/h62;->h:I

    iput v0, p0, Lyads/g62;->f:I

    .line 28
    iget v0, p1, Lyads/h62;->i:I

    iput v0, p0, Lyads/g62;->g:I

    .line 29
    iget-object v0, p1, Lyads/h62;->k:Ljava/lang/String;

    iput-object v0, p0, Lyads/g62;->h:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Lyads/h62;->l:Lyads/rg3;

    iput-object v0, p0, Lyads/g62;->i:Lyads/rg3;

    .line 32
    iget-object v0, p1, Lyads/h62;->m:Ljava/lang/String;

    iput-object v0, p0, Lyads/g62;->j:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Lyads/h62;->n:Ljava/lang/String;

    iput-object v0, p0, Lyads/g62;->k:Ljava/lang/String;

    .line 35
    iget v0, p1, Lyads/h62;->o:I

    iput v0, p0, Lyads/g62;->l:I

    .line 36
    iget-object v0, p1, Lyads/h62;->p:Ljava/util/List;

    iput-object v0, p0, Lyads/g62;->m:Ljava/util/List;

    .line 37
    iget-object v0, p1, Lyads/h62;->q:Lyads/pt1;

    iput-object v0, p0, Lyads/g62;->n:Lyads/pt1;

    .line 38
    iget-wide v0, p1, Lyads/h62;->r:J

    iput-wide v0, p0, Lyads/g62;->o:J

    .line 40
    iget v0, p1, Lyads/h62;->s:I

    iput v0, p0, Lyads/g62;->p:I

    .line 41
    iget v0, p1, Lyads/h62;->t:I

    iput v0, p0, Lyads/g62;->q:I

    .line 42
    iget v0, p1, Lyads/h62;->u:F

    iput v0, p0, Lyads/g62;->r:F

    .line 43
    iget v0, p1, Lyads/h62;->v:I

    iput v0, p0, Lyads/g62;->s:I

    .line 44
    iget v0, p1, Lyads/h62;->w:F

    iput v0, p0, Lyads/g62;->t:F

    .line 45
    iget-object v0, p1, Lyads/h62;->x:[B

    iput-object v0, p0, Lyads/g62;->u:[B

    .line 46
    iget v0, p1, Lyads/h62;->y:I

    iput v0, p0, Lyads/g62;->v:I

    .line 47
    iget-object v0, p1, Lyads/h62;->z:Lyads/s20;

    iput-object v0, p0, Lyads/g62;->w:Lyads/s20;

    .line 49
    iget v0, p1, Lyads/h62;->A:I

    iput v0, p0, Lyads/g62;->x:I

    .line 50
    iget v0, p1, Lyads/h62;->B:I

    iput v0, p0, Lyads/g62;->y:I

    .line 51
    iget v0, p1, Lyads/h62;->C:I

    iput v0, p0, Lyads/g62;->z:I

    .line 52
    iget v0, p1, Lyads/h62;->D:I

    iput v0, p0, Lyads/g62;->A:I

    .line 53
    iget v0, p1, Lyads/h62;->E:I

    iput v0, p0, Lyads/g62;->B:I

    .line 55
    iget v0, p1, Lyads/h62;->F:I

    iput v0, p0, Lyads/g62;->C:I

    .line 57
    iget p1, p1, Lyads/h62;->G:I

    iput p1, p0, Lyads/g62;->D:I

    return-void
.end method
