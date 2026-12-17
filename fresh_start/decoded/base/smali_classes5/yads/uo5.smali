.class public final Lyads/uo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# instance fields
.field public final a:Lyads/nj;

.field public final b:Lyads/qj;


# direct methods
.method public constructor <init>(Lyads/nj;Lyads/qj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/uo5;->a:Lyads/nj;

    .line 3
    iput-object p2, p0, Lyads/uo5;->b:Lyads/qj;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/ff5;->q:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lyads/uo5;->a:Lyads/nj;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/nj;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    instance-of v1, p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    if-eqz v1, :cond_1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lyads/v42;

    invoke-direct {v1}, Lyads/v42;-><init>()V

    .line 7
    move-object v2, p1

    check-cast v2, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    .line 8
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {v2, v0}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setAutoSizeTextType(I)V

    .line 11
    invoke-virtual {v2, v1}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setMeasureSpecProvider(Lyads/d63;)V

    .line 13
    iget-object v0, p0, Lyads/uo5;->b:Lyads/qj;

    iget-object p0, p0, Lyads/uo5;->a:Lyads/nj;

    invoke-virtual {v0, p1, p0}, Lyads/qj;->a(Landroid/view/View;Lyads/nj;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x8

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
