.class public final Lyads/nq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field public final synthetic a:Lyads/zk1;


# direct methods
.method public constructor <init>(Lyads/zk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nq;->a:Lyads/zk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/nq;->a:Lyads/zk1;

    iget-boolean v0, p0, Lyads/sq;->o:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    .line 10
    iget-object p0, p0, Lyads/sq;->h:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mq;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lyads/mq;->a()V

    :cond_0
    return-void
.end method
