.class public final Lyads/mk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/ok2;

.field public final synthetic b:Lyads/ek2;


# direct methods
.method public constructor <init>(Lyads/ok2;Lyads/ek2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mk2;->a:Lyads/ok2;

    iput-object p2, p0, Lyads/mk2;->b:Lyads/ek2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lyads/mk2;->a:Lyads/ok2;

    invoke-virtual {p2}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lyads/mk2;->a:Lyads/ok2;

    iget-object p0, p0, Lyads/mk2;->b:Lyads/ek2;

    .line 3
    iget-object v1, p0, Lyads/ek2;->e:Lyads/xu4;

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lyads/ok2;->f:Lyads/su4;

    invoke-virtual {v0, p2, p0, p1}, Lyads/su4;->a(Landroid/widget/ImageView;Lyads/ek2;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
