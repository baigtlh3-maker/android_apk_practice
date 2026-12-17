.class public final Lyads/o12;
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
    iput-object p1, p0, Lyads/o12;->a:Lyads/ni2;

    .line 3
    iput-object p2, p0, Lyads/o12;->b:Lyads/nj;

    .line 4
    iput-object p3, p0, Lyads/o12;->c:Lyads/qj;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/ff5;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lyads/o12;->b:Lyads/nj;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/nj;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Lyads/ek2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lyads/o12;->a:Lyads/ni2;

    new-instance v2, Lyads/n12;

    invoke-direct {v2, p1}, Lyads/n12;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0, v2}, Lyads/ni2;->a(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    :cond_2
    iget-object v0, p0, Lyads/o12;->c:Lyads/qj;

    iget-object p0, p0, Lyads/o12;->b:Lyads/nj;

    invoke-virtual {v0, p1, p0}, Lyads/qj;->a(Landroid/view/View;Lyads/nj;)V

    :cond_3
    return-void
.end method
