.class public final Lyads/nw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# instance fields
.field public final a:Lyads/nj;

.field public final b:Lyads/da;

.field public final c:Lyads/qj;

.field public final d:Lyads/ow4;


# direct methods
.method public constructor <init>(Lyads/nj;Lyads/da;Lyads/qj;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ow4;

    invoke-direct {v0}, Lyads/ow4;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/nw4;->a:Lyads/nj;

    .line 4
    iput-object p2, p0, Lyads/nw4;->b:Lyads/da;

    .line 5
    iput-object p3, p0, Lyads/nw4;->c:Lyads/qj;

    .line 6
    iput-object v0, p0, Lyads/nw4;->d:Lyads/ow4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 13

    .line 1
    iget-object p1, p1, Lyads/ff5;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    .line 2
    iget-object v0, p0, Lyads/nw4;->a:Lyads/nj;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/nj;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/nw4;->b:Lyads/da;

    if-eqz v0, :cond_3

    .line 8
    iget-boolean v1, v0, Lyads/da;->a:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v4, p0, Lyads/nw4;->d:Lyads/ow4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 12
    invoke-static {v0}, Lyads/ea;->a(Lyads/da;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v11, 0x3e

    const/4 v12, 0x0

    .line 14
    const-string v5, " \u00b7 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 20
    :cond_3
    iget-object v0, p0, Lyads/nw4;->c:Lyads/qj;

    iget-object p0, p0, Lyads/nw4;->a:Lyads/nj;

    invoke-virtual {v0, p1, p0}, Lyads/qj;->a(Landroid/view/View;Lyads/nj;)V

    :cond_4
    return-void
.end method
