.class public final Lyads/rm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fg4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/rm0;->a:I

    .line 3
    iput p2, p0, Lyads/rm0;->b:I

    .line 4
    iput p3, p0, Lyads/rm0;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/rm0;->a:I

    return p0
.end method

.method public final a(Lyads/tn5;)V
    .locals 1

    .line 2
    iget v0, p0, Lyads/rm0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/rm0;->d:I

    .line 3
    iget p0, p0, Lyads/rm0;->c:I

    if-gt v0, p0, :cond_0

    return-void

    .line 4
    :cond_0
    throw p1
.end method

.method public final b()I
    .locals 7

    .line 1
    iget v0, p0, Lyads/rm0;->d:I

    iget v1, p0, Lyads/rm0;->c:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    iget p0, p0, Lyads/rm0;->b:I

    int-to-double v1, p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    int-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-int p0, v3

    return p0
.end method
