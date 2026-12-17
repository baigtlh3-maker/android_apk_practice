.class public final Lyads/xk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/wr2;


# direct methods
.method public constructor <init>(Lyads/m44;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p1}, Lyads/m44;->getVolume()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 8
    new-instance p1, Lyads/wr2;

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    invoke-direct {p1, v1, v3, v2, v0}, Lyads/wr2;-><init>(ZFZF)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lyads/wr2;

    .line 11
    invoke-direct {v1, v2, p1, v2, v0}, Lyads/wr2;-><init>(ZFZF)V

    move-object p1, v1

    .line 12
    :goto_0
    iput-object p1, p0, Lyads/xk0;->a:Lyads/wr2;

    return-void
.end method
