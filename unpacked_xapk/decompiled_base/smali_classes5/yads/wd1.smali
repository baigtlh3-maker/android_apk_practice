.class public final Lyads/wd1;
.super Lyads/pz0;
.source "SourceFile"


# instance fields
.field public final f:Lyads/yt;

.field public final g:Lyads/nd1;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/nd1;Lyads/ux0;Lyads/zp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3, p4}, Lyads/pz0;-><init>(Lyads/yq1;Lyads/yt;Lyads/ux0;Lyads/zp1;)V

    .line 2
    iput-object p1, p0, Lyads/wd1;->f:Lyads/yt;

    .line 3
    iput-object p2, p0, Lyads/wd1;->g:Lyads/nd1;

    .line 6
    iput-object p5, p0, Lyads/wd1;->h:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p6, p0, Lyads/wd1;->i:Lkotlin/jvm/functions/Function0;

    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    new-instance p2, Lyads/vd1;

    invoke-direct {p2, p0}, Lyads/vd1;-><init>(Lyads/wd1;)V

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 23
    sget p0, Lyads/wy2;->a:I

    .line 36
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    .line 37
    sget p0, Lyads/n33;->a:I

    return-void
.end method

.method public final a(Lyads/yt;Lyads/hq0;ILyads/uj1;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyads/pz0;->a(Lyads/yt;Lyads/hq0;ILyads/uj1;)V

    .line 3
    iget-object p3, p0, Lyads/wd1;->g:Lyads/nd1;

    invoke-virtual {p3}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    instance-of v0, p3, Lyads/cb1;

    if-eqz v0, :cond_1

    move-object p4, p3

    check-cast p4, Lyads/cb1;

    :cond_1
    if-eqz p4, :cond_b

    .line 4
    invoke-virtual {p2}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p2

    .line 5
    iget-object p1, p1, Lyads/yt;->b:Lyads/wz1;

    .line 6
    iget-object p3, p0, Lyads/wd1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Lyads/nx0;->s()Lyads/sz1;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lyads/nx0;->m()Lyads/sz1;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p2, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lyads/wd1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    .line 9
    :cond_4
    iget-object p2, p0, Lyads/wd1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 11
    sget-object p2, Lyads/qc1;->g:Lyads/qc1;

    if-eq p1, p2, :cond_a

    sget-object p2, Lyads/iv0;->g:Lyads/iv0;

    if-eq p1, p2, :cond_a

    .line 12
    sget-object p2, Lyads/qc1;->h:Lyads/qc1;

    if-eq p1, p2, :cond_5

    sget-object p2, Lyads/iv0;->h:Lyads/iv0;

    if-eq p1, p2, :cond_5

    const/16 p1, 0x30

    goto :goto_2

    :cond_5
    const/16 p1, 0x50

    goto :goto_2

    .line 17
    :cond_6
    sget-object p2, Lyads/qc1;->g:Lyads/qc1;

    if-eq p1, p2, :cond_a

    sget-object p2, Lyads/gv0;->g:Lyads/gv0;

    if-eq p1, p2, :cond_a

    .line 18
    sget-object p2, Lyads/qc1;->h:Lyads/qc1;

    if-eq p1, p2, :cond_9

    sget-object p2, Lyads/gv0;->j:Lyads/gv0;

    if-eq p1, p2, :cond_9

    .line 19
    sget-object p2, Lyads/gv0;->f:Lyads/gv0;

    if-ne p1, p2, :cond_7

    const/4 p1, 0x3

    goto :goto_2

    .line 20
    :cond_7
    sget-object p2, Lyads/gv0;->h:Lyads/gv0;

    if-ne p1, p2, :cond_8

    const/4 p1, 0x5

    goto :goto_2

    :cond_8
    const p1, 0x800003

    goto :goto_2

    :cond_9
    const p1, 0x800005

    goto :goto_2

    :cond_a
    const/16 p1, 0x11

    .line 21
    :goto_2
    iput p1, p4, Lyads/cb1;->a:I

    .line 22
    iget-object p0, p0, Lyads/wd1;->g:Lyads/nd1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method
