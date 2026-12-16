.class public final Lyads/mk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/jk5;

.field public b:Ljava/util/List;

.field public c:F

.field public d:F

.field public e:Z

.field public f:Lyads/lk5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/mk5;->b:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lyads/mk5;->c:F

    .line 6
    iput v0, p0, Lyads/mk5;->d:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/mk5;->a:Lyads/jk5;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lyads/mk5;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_8

    .line 3
    iget v1, p0, Lyads/mk5;->c:F

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lyads/mk5;->e:Z

    if-nez v1, :cond_1

    iget v1, p0, Lyads/mk5;->d:F

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_8

    .line 4
    :cond_1
    iget-object p0, p0, Lyads/mk5;->b:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 15
    check-cast v4, Lyads/jb0;

    .line 16
    iget-object v4, v4, Lyads/jb0;->c:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 77
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 79
    :cond_4
    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v6, Ljava/lang/CharSequence;

    if-lez v5, :cond_6

    const/16 v5, 0xa

    .line 139
    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 141
    :cond_6
    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v5, v7

    goto :goto_1

    .line 143
    :cond_7
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 145
    new-instance p0, Landroid/text/style/BackgroundColorSpan;

    const/high16 v2, -0x4d000000

    invoke-direct {p0, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 147
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v4, 0x21

    .line 148
    invoke-virtual {v1, p0, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 157
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
