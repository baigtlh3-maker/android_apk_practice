.class public final Lyads/gq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyads/gq1;->a:F

    .line 3
    iput v0, p0, Lyads/gq1;->b:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyads/gq1;->c:I

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/gq1;->a:F

    .line 2
    iput v0, p0, Lyads/gq1;->b:F

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lyads/gq1;->c:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    .line 27
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid gravity is set: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :sswitch_0
    sget p1, Lyads/hq1;->b:I

    add-int/2addr p3, v2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 29
    iput p2, p0, Lyads/gq1;->a:F

    .line 30
    iput p2, p0, Lyads/gq1;->b:F

    div-float/2addr p2, v1

    float-to-int p1, p2

    .line 31
    iput p1, p0, Lyads/gq1;->c:I

    return-void

    .line 32
    :sswitch_1
    sget p1, Lyads/hq1;->b:I

    if-eq p3, v2, :cond_0

    sub-int/2addr p3, v2

    int-to-float p1, p3

    div-float v0, p2, p1

    :cond_0
    iput v0, p0, Lyads/gq1;->b:F

    return-void

    .line 33
    :sswitch_2
    sget p1, Lyads/hq1;->b:I

    shl-int/2addr p3, v2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 34
    iput p2, p0, Lyads/gq1;->a:F

    mul-float p1, p2, v1

    .line 35
    iput p1, p0, Lyads/gq1;->b:F

    div-float/2addr p2, v1

    float-to-int p1, p2

    .line 36
    iput p1, p0, Lyads/gq1;->c:I

    return-void

    .line 37
    :sswitch_3
    iput p2, p0, Lyads/gq1;->a:F

    :sswitch_4
    return-void

    :sswitch_5
    div-float/2addr p2, v1

    .line 38
    iput p2, p0, Lyads/gq1;->a:F

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x10 -> :sswitch_5
        0x30 -> :sswitch_4
        0x50 -> :sswitch_3
        0x1000000 -> :sswitch_2
        0x2000000 -> :sswitch_1
        0x4000000 -> :sswitch_0
        0x10000000 -> :sswitch_2
        0x20000000 -> :sswitch_1
        0x40000000 -> :sswitch_0
    .end sparse-switch
.end method
