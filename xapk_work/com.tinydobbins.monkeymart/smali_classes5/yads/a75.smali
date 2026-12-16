.class public final Lyads/a75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# instance fields
.field public final a:Lyads/ni2;

.field public final b:Lyads/nj;

.field public final c:Lyads/qj;


# direct methods
.method public constructor <init>(Lyads/ni2;Lyads/nj;Lyads/qj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/a75;->a:Lyads/ni2;

    .line 3
    iput-object p2, p0, Lyads/a75;->b:Lyads/nj;

    .line 4
    iput-object p3, p0, Lyads/a75;->c:Lyads/qj;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyads/ff5;->l:Landroid/widget/ImageView;

    .line 2
    iget-object p1, p1, Lyads/ff5;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lyads/a75;->b:Lyads/nj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Lyads/nj;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 5
    :goto_0
    instance-of v3, v1, Lyads/ek2;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lyads/ek2;

    :cond_1
    if-eqz v2, :cond_2

    .line 6
    iget-object v1, p0, Lyads/a75;->a:Lyads/ni2;

    new-instance v3, Lyads/z65;

    invoke-direct {v3, v0, p1}, Lyads/z65;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2, v3}, Lyads/ni2;->a(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;

    .line 7
    :cond_2
    iget-object p1, p0, Lyads/a75;->c:Lyads/qj;

    iget-object p0, p0, Lyads/a75;->b:Lyads/nj;

    invoke-virtual {p1, v0, p0}, Lyads/qj;->a(Landroid/view/View;Lyads/nj;)V

    :cond_3
    return-void
.end method
