.class public final Lyads/zb5;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pc5;

.field public final b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lyads/pc5;Lyads/kc5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lyads/zb5;->a:Lyads/pc5;

    .line 3
    iput-object p2, p0, Lyads/zb5;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final a(Lyads/zb5;Lyads/gc5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 17
    iget-object p0, p0, Lyads/zb5;->b:Lkotlin/jvm/functions/Function3;

    .line 18
    iget-object v0, p1, Lyads/gc5;->a:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lyads/gc5;->b:Ljava/lang/String;

    .line 20
    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Lyads/gc5;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gc5;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/gc5;->b:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lyads/gc5;->a:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/gc5;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/gc5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zb5;->a:Lyads/pc5;

    .line 2
    iget-object v1, v0, Lyads/pc5;->a:Landroid/widget/TextView;

    .line 3
    invoke-static {p1}, Lyads/zb5;->b(Lyads/gc5;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, v0, Lyads/pc5;->b:Landroid/widget/TextView;

    .line 5
    iget-object v2, p1, Lyads/gc5;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, v0, Lyads/pc5;->c:Landroid/widget/EditText;

    .line 8
    iget-object v2, p1, Lyads/gc5;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, v0, Lyads/pc5;->c:Landroid/widget/EditText;

    .line 11
    iget-object v2, p1, Lyads/gc5;->c:Ljava/lang/String;

    .line 12
    const-string v3, "number"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "integer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 15
    new-instance v1, Lyads/zb5$0;

    invoke-direct {v1, p0, p1}, Lyads/zb5$0;-><init>(Lyads/zb5;Lyads/gc5;)V

    .line 16
    iput-object v1, v0, Lyads/pc5;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
