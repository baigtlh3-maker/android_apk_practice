.class public final Lyads/lg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rk5;

.field public b:Z


# direct methods
.method public constructor <init>(Lyads/mg5;Lyads/rk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/lg5;->a:Lyads/rk5;

    .line 6
    invoke-interface {p1}, Lyads/mg5;->getVolume()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lyads/lg5;->b:Z

    return-void
.end method
