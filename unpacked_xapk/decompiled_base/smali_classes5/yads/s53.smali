.class public final Lyads/s53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:[B

.field public O:I

.field public P:I

.field public Q:I

.field public R:J

.field public S:J

.field public T:Lyads/t75;

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/String;

.field public X:Lyads/w55;

.field public Y:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:[B

.field public j:Lyads/v55;

.field public k:[B

.field public l:Lyads/pt1;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:[B

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lyads/s53;->m:I

    .line 27
    iput v0, p0, Lyads/s53;->n:I

    .line 28
    iput v0, p0, Lyads/s53;->o:I

    .line 29
    iput v0, p0, Lyads/s53;->p:I

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lyads/s53;->q:I

    .line 31
    iput v0, p0, Lyads/s53;->r:I

    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lyads/s53;->s:F

    .line 33
    iput v2, p0, Lyads/s53;->t:F

    .line 34
    iput v2, p0, Lyads/s53;->u:F

    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lyads/s53;->v:[B

    .line 36
    iput v0, p0, Lyads/s53;->w:I

    .line 37
    iput-boolean v1, p0, Lyads/s53;->x:Z

    .line 38
    iput v0, p0, Lyads/s53;->y:I

    .line 39
    iput v0, p0, Lyads/s53;->z:I

    .line 40
    iput v0, p0, Lyads/s53;->A:I

    const/16 v1, 0x3e8

    .line 41
    iput v1, p0, Lyads/s53;->B:I

    const/16 v1, 0xc8

    .line 42
    iput v1, p0, Lyads/s53;->C:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 43
    iput v1, p0, Lyads/s53;->D:F

    .line 44
    iput v1, p0, Lyads/s53;->E:F

    .line 45
    iput v1, p0, Lyads/s53;->F:F

    .line 46
    iput v1, p0, Lyads/s53;->G:F

    .line 47
    iput v1, p0, Lyads/s53;->H:F

    .line 48
    iput v1, p0, Lyads/s53;->I:F

    .line 49
    iput v1, p0, Lyads/s53;->J:F

    .line 50
    iput v1, p0, Lyads/s53;->K:F

    .line 51
    iput v1, p0, Lyads/s53;->L:F

    .line 52
    iput v1, p0, Lyads/s53;->M:F

    const/4 v1, 0x1

    .line 56
    iput v1, p0, Lyads/s53;->O:I

    .line 57
    iput v0, p0, Lyads/s53;->P:I

    const/16 v0, 0x1f40

    .line 58
    iput v0, p0, Lyads/s53;->Q:I

    const-wide/16 v2, 0x0

    .line 59
    iput-wide v2, p0, Lyads/s53;->R:J

    .line 60
    iput-wide v2, p0, Lyads/s53;->S:J

    .line 65
    iput-boolean v1, p0, Lyads/s53;->V:Z

    .line 66
    const-string v0, "eng"

    iput-object v0, p0, Lyads/s53;->W:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/s53;->k:[B

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Missing CodecPrivate for codec "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance p1, Lyads/m04;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1, v1}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 4
    throw p1
.end method
