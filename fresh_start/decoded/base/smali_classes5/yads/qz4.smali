.class public final Lyads/qz4;
.super Lyads/mh0;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Landroid/widget/Switch;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/mh0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lyads/qz4;->a:Lkotlin/jvm/functions/Function2;

    .line 7
    sget p2, Lcom/yandex/mobile/ads/R$id;->item_switch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lyads/qz4;->b:Landroid/widget/Switch;

    return-void
.end method

.method public static final a(Lyads/qz4;Lyads/jh0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 12
    iget-object p0, p0, Lyads/qz4;->a:Lkotlin/jvm/functions/Function2;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyads/ih0;->c:Lyads/ih0;

    .line 14
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jh0;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/qz4;->b:Landroid/widget/Switch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lyads/qz4;->b:Landroid/widget/Switch;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "Debug Error Indicator"

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lyads/qz4;->b:Landroid/widget/Switch;

    .line 8
    iget-boolean v1, p1, Lyads/jh0;->a:Z

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    iget-object v0, p0, Lyads/qz4;->b:Landroid/widget/Switch;

    new-instance v1, Lyads/qz4$0;

    invoke-direct {v1, p0, p1}, Lyads/qz4$0;-><init>(Lyads/qz4;Lyads/jh0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final bridge synthetic a(Lyads/kh0;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/jh0;

    invoke-virtual {p0, p1}, Lyads/qz4;->a(Lyads/jh0;)V

    return-void
.end method
