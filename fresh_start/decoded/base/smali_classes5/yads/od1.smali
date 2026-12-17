.class public final Lyads/od1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lyads/pd1;

.field public final d:Lyads/kd1;

.field public final e:Z

.field public final f:Lyads/vc1;

.field public final g:Lyads/qc1;


# direct methods
.method public constructor <init>(IFLyads/pd1;Lyads/kd1;ZLyads/vc1;Lyads/qc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/od1;->a:I

    .line 3
    iput p2, p0, Lyads/od1;->b:F

    .line 4
    iput-object p3, p0, Lyads/od1;->c:Lyads/pd1;

    .line 5
    iput-object p4, p0, Lyads/od1;->d:Lyads/kd1;

    .line 6
    iput-boolean p5, p0, Lyads/od1;->e:Z

    .line 7
    iput-object p6, p0, Lyads/od1;->f:Lyads/vc1;

    .line 8
    iput-object p7, p0, Lyads/od1;->g:Lyads/qc1;

    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/od1;->c:Lyads/pd1;

    if-lez p2, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lyads/pd1;->c(I)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 2
    iget-object v2, p0, Lyads/od1;->c:Lyads/pd1;

    if-lez p2, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-virtual {v2, p1}, Lyads/pd1;->b(I)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v0

    .line 3
    iget p0, p0, Lyads/od1;->b:F

    sub-float/2addr p1, p0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    return p1

    :cond_2
    return v1
.end method
