.class public final Lyads/f01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/a01;

.field public final synthetic d:Lyads/mr1;

.field public final synthetic e:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/a01;Lyads/wz1;Lyads/mr1;Lyads/wz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f01;->c:Lyads/a01;

    iput-object p3, p0, Lyads/f01;->d:Lyads/mr1;

    iput-object p4, p0, Lyads/f01;->e:Lyads/wz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/f01;->c:Lyads/a01;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyads/a01;->e:Lyads/c31;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 232
    :goto_0
    iget-object v1, p0, Lyads/f01;->d:Lyads/mr1;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lyads/f01;->e:Lyads/wz1;

    invoke-static {p1, v0, p0}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Lyads/oq5;->setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
