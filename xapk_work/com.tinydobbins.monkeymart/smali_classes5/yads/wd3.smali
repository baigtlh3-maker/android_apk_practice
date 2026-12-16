.class public final Lyads/wd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILyads/oy3;)I
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lyads/nm5;->a(Landroid/content/Context;Lyads/oy3;)I

    move-result p0

    int-to-float p0, p0

    const p1, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p1

    const/16 p1, 0x278

    if-le p2, p1, :cond_0

    const/high16 p1, 0x42b40000    # 90.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/16 p0, 0x5a

    return p0

    :cond_0
    const/16 p0, 0x32

    return p0
.end method
