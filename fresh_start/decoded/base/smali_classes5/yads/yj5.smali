.class public final Lyads/yj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ns4;


# direct methods
.method public constructor <init>(Lyads/ns4;Lyads/ns4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yj5;->a:Lyads/ns4;

    return-void
.end method


# virtual methods
.method public final a(FFLyads/xj5;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/yj5;->a:Lyads/ns4;

    .line 4
    iget p3, p0, Lyads/ns4;->c:I

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    .line 5
    iget p0, p0, Lyads/ns4;->d:I

    int-to-float p0, p0

    div-float/2addr p0, v0

    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    return-object v0

    .line 8
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    const/4 p3, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, p3, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    return-object p0
.end method
