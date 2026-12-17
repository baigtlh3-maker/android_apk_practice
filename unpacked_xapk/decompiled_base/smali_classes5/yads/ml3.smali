.class public final Lyads/ml3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/xs2;

.field public final b:Lyads/p6;

.field public final c:Lyads/wr2;

.field public final d:Lyads/ll3;


# direct methods
.method public constructor <init>(Lyads/xs2;Lyads/p6;Lyads/wr2;Lyads/ll3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ml3;->a:Lyads/xs2;

    .line 3
    iput-object p2, p0, Lyads/ml3;->b:Lyads/p6;

    .line 4
    iput-object p3, p0, Lyads/ml3;->c:Lyads/wr2;

    .line 5
    iput-object p4, p0, Lyads/ml3;->d:Lyads/ll3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/ml3;->a:Lyads/xs2;

    invoke-interface {p1}, Lyads/mg5;->getVolume()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/lit8 v1, p1, 0x1

    .line 2
    iget-object v2, p0, Lyads/ml3;->c:Lyads/wr2;

    .line 3
    iget v2, v2, Lyads/wr2;->b:F

    .line 4
    iget-object v3, p0, Lyads/ml3;->b:Lyads/p6;

    .line 5
    iget-object v3, v3, Lyads/p6;->a:Lyads/xs2;

    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    invoke-interface {v3, v0}, Lyads/xs2;->setVolume(F)V

    .line 6
    iget-object p0, p0, Lyads/ml3;->d:Lyads/ll3;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lyads/ll3;->setMuted(Z)V

    :cond_2
    return-void
.end method
