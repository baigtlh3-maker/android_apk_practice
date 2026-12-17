.class public final Lyads/fi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xz;


# instance fields
.field public final a:Lyads/bu3;

.field public final b:Lyads/y80;


# direct methods
.method public constructor <init>(Lyads/bu3;Lyads/y80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fi5;->a:Lyads/bu3;

    .line 3
    iput-object p2, p0, Lyads/fi5;->b:Lyads/y80;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n13;Lyads/zz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fi5;->a:Lyads/bu3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/fi5;->b:Lyads/y80;

    .line 3
    new-instance v2, Lyads/ei5;

    invoke-direct {v2, p1, p2, v1}, Lyads/ei5;-><init>(Lyads/n13;Lyads/zz;Lyads/y80;)V

    .line 4
    new-instance p1, Lyads/fz;

    invoke-direct {p1, v0, v2}, Lyads/fz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p0, Lyads/fi5;->a:Lyads/bu3;

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p0, p0, Lyads/fi5;->a:Lyads/bu3;

    .line 9
    iget-object p0, p0, Lyads/bu3;->a:Lyads/fj5;

    .line 10
    iget-object p0, p0, Lyads/fj5;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
