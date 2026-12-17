.class public final Lyads/ov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q02;
.implements Lyads/uy;


# static fields
.field public static final l:Lyads/ty;

.field public static final m:Lyads/a54;


# instance fields
.field public final c:Lyads/n02;

.field public final d:I

.field public final e:Lyads/h62;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public h:Lyads/es;

.field public i:J

.field public j:Lyads/io4;

.field public k:[Lyads/h62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ov$0;

    invoke-direct {v0}, Lyads/ov$0;-><init>()V

    sput-object v0, Lyads/ov;->l:Lyads/ty;

    .line 31
    new-instance v0, Lyads/a54;

    invoke-direct {v0}, Lyads/a54;-><init>()V

    sput-object v0, Lyads/ov;->m:Lyads/a54;

    return-void
.end method

.method public constructor <init>(Lyads/n02;ILyads/h62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ov;->c:Lyads/n02;

    .line 3
    iput p2, p0, Lyads/ov;->d:I

    .line 4
    iput-object p3, p0, Lyads/ov;->e:Lyads/h62;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(ILyads/h62;ZLjava/util/List;Lyads/w55;Lyads/d44;)Lyads/uy;
    .locals 1

    .line 1
    iget-object p5, p1, Lyads/h62;->m:Ljava/lang/String;

    .line 3
    invoke-static {p5}, Lyads/jh3;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p5, :cond_1

    .line 4
    const-string v0, "video/webm"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    const-string v0, "audio/webm"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    const-string v0, "application/webm"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    const-string v0, "video/x-matroska"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    const-string v0, "audio/x-matroska"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    const-string v0, "application/x-matroska"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x4

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 10
    :goto_0
    new-instance p5, Lyads/r62;

    invoke-direct {p5, p2, p3, p4}, Lyads/r62;-><init>(ILjava/util/List;Lyads/w55;)V

    goto :goto_1

    .line 11
    :cond_3
    new-instance p5, Lyads/t53;

    const/4 p2, 0x1

    invoke-direct {p5, p2}, Lyads/t53;-><init>(I)V

    .line 25
    :goto_1
    new-instance p2, Lyads/ov;

    invoke-direct {p2, p5, p0, p1}, Lyads/ov;-><init>(Lyads/n02;ILyads/h62;)V

    return-object p2
.end method


# virtual methods
.method public final a(II)Lyads/w55;
    .locals 5

    .line 60
    iget-object v0, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nv;

    if-nez v0, :cond_6

    .line 63
    iget-object v0, p0, Lyads/ov;->k:[Lyads/h62;

    if-nez v0, :cond_5

    .line 65
    new-instance v0, Lyads/nv;

    .line 67
    iget v1, p0, Lyads/ov;->d:I

    if-ne p2, v1, :cond_0

    iget-object v1, p0, Lyads/ov;->e:Lyads/h62;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p1, p2, v1}, Lyads/nv;-><init>(IILyads/h62;)V

    .line 68
    iget-object v1, p0, Lyads/ov;->h:Lyads/es;

    iget-wide v2, p0, Lyads/ov;->i:J

    if-nez v1, :cond_1

    .line 69
    iget-object p2, v0, Lyads/nv;->c:Lyads/bu1;

    iput-object p2, v0, Lyads/nv;->e:Lyads/w55;

    goto :goto_3

    .line 72
    :cond_1
    iput-wide v2, v0, Lyads/nv;->f:J

    const/4 v2, 0x0

    .line 73
    :goto_1
    iget-object v3, v1, Lyads/es;->a:[I

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 74
    aget v3, v3, v2

    if-ne p2, v3, :cond_2

    .line 75
    iget-object p2, v1, Lyads/es;->b:[Lyads/gj4;

    aget-object p2, p2, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 78
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unmatched track of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BaseMediaChunkOutput"

    invoke-static {v1, p2}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance p2, Lyads/bu1;

    invoke-direct {p2}, Lyads/bu1;-><init>()V

    .line 80
    :goto_2
    iput-object p2, v0, Lyads/nv;->e:Lyads/w55;

    .line 81
    iget-object v1, v0, Lyads/nv;->d:Lyads/h62;

    if-eqz v1, :cond_4

    .line 82
    invoke-interface {p2, v1}, Lyads/w55;->a(Lyads/h62;)V

    .line 83
    :cond_4
    :goto_3
    iget-object p0, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0

    .line 84
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_6
    return-object v0
.end method

.method public final a()V
    .locals 3

    .line 85
    iget-object v0, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Lyads/h62;

    const/4 v1, 0x0

    .line 86
    :goto_0
    iget-object v2, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 87
    iget-object v2, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/nv;

    iget-object v2, v2, Lyads/nv;->d:Lyads/h62;

    if-eqz v2, :cond_0

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 88
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 89
    :cond_1
    iput-object v0, p0, Lyads/ov;->k:[Lyads/h62;

    return-void
.end method

.method public final a(Lyads/es;JJ)V
    .locals 6

    .line 26
    iput-object p1, p0, Lyads/ov;->h:Lyads/es;

    .line 27
    iput-wide p4, p0, Lyads/ov;->i:J

    .line 28
    iget-boolean v0, p0, Lyads/ov;->g:Z

    .line 35
    iget-object v1, p0, Lyads/ov;->c:Lyads/n02;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1

    .line 36
    invoke-interface {v1, p0}, Lyads/n02;->a(Lyads/q02;)V

    cmp-long p1, p2, v2

    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p0, Lyads/ov;->c:Lyads/n02;

    invoke-interface {p1, v4, v5, p2, p3}, Lyads/n02;->a(JJ)V

    :cond_0
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lyads/ov;->g:Z

    return-void

    :cond_1
    cmp-long v0, p2, v2

    if-nez v0, :cond_2

    move-wide p2, v4

    .line 42
    :cond_2
    invoke-interface {v1, v4, v5, p2, p3}, Lyads/n02;->a(JJ)V

    const/4 p2, 0x0

    move p3, p2

    .line 43
    :goto_0
    iget-object v0, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p3, v0, :cond_7

    .line 44
    iget-object v0, p0, Lyads/ov;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nv;

    if-nez p1, :cond_3

    .line 45
    iget-object v1, v0, Lyads/nv;->c:Lyads/bu1;

    iput-object v1, v0, Lyads/nv;->e:Lyads/w55;

    goto :goto_3

    .line 48
    :cond_3
    iput-wide p4, v0, Lyads/nv;->f:J

    .line 49
    iget v1, v0, Lyads/nv;->a:I

    move v2, p2

    .line 50
    :goto_1
    iget-object v3, p1, Lyads/es;->a:[I

    array-length v4, v3

    if-ge v2, v4, :cond_5

    .line 51
    aget v3, v3, v2

    if-ne v1, v3, :cond_4

    .line 52
    iget-object v1, p1, Lyads/es;->b:[Lyads/gj4;

    aget-object v1, v1, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 55
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unmatched track of type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseMediaChunkOutput"

    invoke-static {v2, v1}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v1, Lyads/bu1;

    invoke-direct {v1}, Lyads/bu1;-><init>()V

    .line 57
    :goto_2
    iput-object v1, v0, Lyads/nv;->e:Lyads/w55;

    .line 58
    iget-object v0, v0, Lyads/nv;->d:Lyads/h62;

    if-eqz v0, :cond_6

    .line 59
    invoke-interface {v1, v0}, Lyads/w55;->a(Lyads/h62;)V

    :cond_6
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final a(Lyads/io4;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lyads/ov;->j:Lyads/io4;

    return-void
.end method
