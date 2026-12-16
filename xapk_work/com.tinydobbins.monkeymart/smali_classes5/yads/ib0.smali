.class public final Lyads/ib0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public final n:Z

.field public final o:I

.field public p:I

.field public q:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/ib0;->a:Ljava/lang/CharSequence;

    .line 3
    iput-object v0, p0, Lyads/ib0;->b:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lyads/ib0;->c:Landroid/text/Layout$Alignment;

    .line 5
    iput-object v0, p0, Lyads/ib0;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    .line 6
    iput v0, p0, Lyads/ib0;->e:F

    const/high16 v1, -0x80000000

    .line 7
    iput v1, p0, Lyads/ib0;->f:I

    .line 8
    iput v1, p0, Lyads/ib0;->g:I

    .line 9
    iput v0, p0, Lyads/ib0;->h:F

    .line 10
    iput v1, p0, Lyads/ib0;->i:I

    .line 11
    iput v1, p0, Lyads/ib0;->j:I

    .line 12
    iput v0, p0, Lyads/ib0;->k:F

    .line 13
    iput v0, p0, Lyads/ib0;->l:F

    .line 14
    iput v0, p0, Lyads/ib0;->m:F

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lyads/ib0;->n:Z

    const/high16 v0, -0x1000000

    .line 16
    iput v0, p0, Lyads/ib0;->o:I

    .line 17
    iput v1, p0, Lyads/ib0;->p:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/jb0;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lyads/jb0;

    move-object v2, v1

    iget-object v1, v0, Lyads/ib0;->a:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, Lyads/ib0;->c:Landroid/text/Layout$Alignment;

    move-object v4, v3

    iget-object v3, v0, Lyads/ib0;->d:Landroid/text/Layout$Alignment;

    move-object v5, v4

    iget-object v4, v0, Lyads/ib0;->b:Landroid/graphics/Bitmap;

    move-object v6, v5

    iget v5, v0, Lyads/ib0;->e:F

    move-object v7, v6

    iget v6, v0, Lyads/ib0;->f:I

    move-object v8, v7

    iget v7, v0, Lyads/ib0;->g:I

    move-object v9, v8

    iget v8, v0, Lyads/ib0;->h:F

    move-object v10, v9

    iget v9, v0, Lyads/ib0;->i:I

    move-object v11, v10

    iget v10, v0, Lyads/ib0;->j:I

    move-object v12, v11

    iget v11, v0, Lyads/ib0;->k:F

    move-object v13, v12

    iget v12, v0, Lyads/ib0;->l:F

    move-object v14, v13

    iget v13, v0, Lyads/ib0;->m:F

    move-object v15, v14

    iget-boolean v14, v0, Lyads/ib0;->n:Z

    move-object/from16 v16, v15

    iget v15, v0, Lyads/ib0;->o:I

    move-object/from16 v17, v1

    iget v1, v0, Lyads/ib0;->p:I

    iget v0, v0, Lyads/ib0;->q:F

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move/from16 v16, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lyads/jb0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    return-object v0
.end method
