.class public final Lyads/jr0;
.super Lyads/cz3;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yt;

.field public final b:Ljava/util/List;

.field public final synthetic c:Lyads/lr0;


# direct methods
.method public constructor <init>(Lyads/lr0;Lyads/yt;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jr0;->c:Lyads/lr0;

    invoke-direct {p0}, Lyads/cz3;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/jr0;->a:Lyads/yt;

    .line 3
    iput-object p3, p0, Lyads/jr0;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lyads/uq0;Lyads/wz1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/lr0;Lyads/bq0;I)Lkotlin/Unit;
    .locals 7

    .line 135
    iget-object p5, p0, Lyads/uq0;->b:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object p5, v0

    :cond_1
    if-nez p5, :cond_2

    .line 136
    iget-object p5, p0, Lyads/uq0;->a:Lyads/xq0;

    if-eqz p5, :cond_3

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p5

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_5

    .line 141
    invoke-static {v0, p1}, Lyads/mr0;->a(Ljava/util/List;Lyads/wz1;)Ljava/util/List;

    move-result-object p5

    .line 241
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyads/xq0;

    .line 242
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget-object v0, p0, Lyads/uq0;->c:Lyads/sz1;

    invoke-virtual {v0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v3, p1

    move-object v1, p3

    move-object v2, p4

    .line 246
    invoke-static/range {v1 .. v6}, Lyads/lr0;->a(Lyads/lr0;Lyads/eq1;Lyads/wz1;Lyads/xq0;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    .line 248
    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 249
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 334
    :cond_5
    sget p0, Lyads/kj;->a:I

    .line 335
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bq0;Lyads/uq0;Lyads/wz1;Lyads/lr0;ILandroid/view/MenuItem;)Z
    .locals 7

    .line 114
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 115
    new-instance v0, Lyads/jr0$0;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lyads/jr0$0;-><init>(Lyads/uq0;Lyads/wz1;Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/lr0;Lyads/bq0;I)V

    invoke-virtual {v5, v0}, Lyads/bq0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 134
    iget-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/PopupMenu;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/jr0;->a:Lyads/yt;

    .line 2
    iget-object v2, v0, Lyads/yt;->a:Lyads/bq0;

    .line 3
    iget-object v4, v0, Lyads/yt;->b:Lyads/wz1;

    .line 4
    invoke-virtual {p1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lyads/jr0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/uq0;

    .line 111
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v6

    .line 112
    iget-object v1, v3, Lyads/uq0;->c:Lyads/sz1;

    invoke-virtual {v1, v4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {p1, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    .line 113
    iget-object v5, p0, Lyads/jr0;->c:Lyads/lr0;

    new-instance v1, Lyads/jr0$1;

    invoke-direct/range {v1 .. v6}, Lyads/jr0$1;-><init>(Lyads/bq0;Lyads/uq0;Lyads/wz1;Lyads/lr0;I)V

    invoke-interface {v7, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    return-void
.end method
