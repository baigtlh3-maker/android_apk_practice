.class public final Lyads/ol0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fg4;


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9c4

    .line 2
    iput v0, p0, Lyads/ol0;->a:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lyads/ol0;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lyads/ol0;->d:F

    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lyads/ol0;->a:I

    .line 7
    iput p3, p0, Lyads/ol0;->c:I

    .line 8
    iput p2, p0, Lyads/ol0;->d:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/ol0;->a:I

    return p0
.end method

.method public final a(Lyads/tn5;)V
    .locals 4

    .line 2
    iget v0, p0, Lyads/ol0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/ol0;->b:I

    .line 3
    iget v1, p0, Lyads/ol0;->a:I

    int-to-float v2, v1

    iget v3, p0, Lyads/ol0;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lyads/ol0;->a:I

    .line 4
    iget p0, p0, Lyads/ol0;->c:I

    if-gt v0, p0, :cond_0

    return-void

    .line 5
    :cond_0
    throw p1
.end method
