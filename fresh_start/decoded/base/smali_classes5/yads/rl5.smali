.class public final Lyads/rl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/dv2;

.field public final b:Lyads/jf0;


# direct methods
.method public constructor <init>(Lyads/dv2;Lyads/jf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rl5;->a:Lyads/dv2;

    .line 3
    iput-object p2, p0, Lyads/rl5;->b:Lyads/jf0;

    return-void
.end method

.method public static final a(Lyads/ch0;)Lkotlin/Unit;
    .locals 1

    .line 40
    sget-object v0, Lyads/ql5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final a(Lyads/rl5;)Lkotlin/Unit;
    .locals 1

    .line 55
    iget-object p0, p0, Lyads/rl5;->a:Lyads/dv2;

    sget-object v0, Lyads/kg0;->a:Lyads/kg0;

    invoke-virtual {p0, v0}, Lyads/dv2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/rl5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 53
    iget-object p0, p0, Lyads/rl5;->a:Lyads/dv2;

    new-instance v0, Lyads/pg0;

    invoke-direct {v0, p1}, Lyads/pg0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lyads/dv2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/rl5;Lyads/hh0;)Lkotlin/Unit;
    .locals 1

    .line 51
    iget-object p0, p0, Lyads/rl5;->a:Lyads/dv2;

    new-instance v0, Lyads/ng0;

    invoke-direct {v0, p1}, Lyads/ng0;-><init>(Lyads/hh0;)V

    invoke-virtual {p0, v0}, Lyads/dv2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/rl5;Lyads/ih0;Z)Lkotlin/Unit;
    .locals 1

    .line 45
    sget-object v0, Lyads/ql5;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 47
    iget-object p0, p0, Lyads/rl5;->a:Lyads/dv2;

    new-instance p1, Lyads/mg0;

    invoke-direct {p1, p2}, Lyads/mg0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lyads/dv2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 50
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lyads/rl5;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/rl5;->a:Lyads/dv2;

    new-instance v0, Lyads/jg0;

    invoke-direct {v0, p1}, Lyads/jg0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lyads/dv2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;I)Lyads/mh0;
    .locals 3

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_action_button:I

    if-ne p2, v0, :cond_0

    new-instance p0, Lyads/v0;

    new-instance p2, Lyads/rl5$0;

    invoke-direct {p2}, Lyads/rl5$0;-><init>()V

    invoke-direct {p0, p2, p1}, Lyads/v0;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-object p0

    .line 7
    :cond_0
    sget v0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_switch:I

    if-ne p2, v0, :cond_1

    new-instance p2, Lyads/qz4;

    new-instance v0, Lyads/rl5$1;

    invoke-direct {v0, p0}, Lyads/rl5$1;-><init>(Lyads/rl5;)V

    invoke-direct {p2, p1, v0}, Lyads/qz4;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object p2

    .line 14
    :cond_1
    sget v0, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_header:I

    if-ne p2, v0, :cond_2

    new-instance p0, Lyads/ef2;

    invoke-direct {p0, p1}, Lyads/ef2;-><init>(Landroid/view/View;)V

    return-object p0

    .line 15
    :cond_2
    sget v0, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_key_value:I

    if-ne p2, v0, :cond_3

    new-instance p0, Lyads/yy2;

    invoke-direct {p0, p1}, Lyads/yy2;-><init>(Landroid/view/View;)V

    return-object p0

    .line 16
    :cond_3
    sget v0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_mediation_adapter:I

    if-ne p2, v0, :cond_4

    .line 17
    new-instance p2, Lyads/hf3;

    iget-object v0, p0, Lyads/rl5;->b:Lyads/jf0;

    .line 18
    new-instance v1, Lyads/rl5$2;

    invoke-direct {v1, p0}, Lyads/rl5$2;-><init>(Lyads/rl5;)V

    .line 21
    new-instance v2, Lyads/rl5$3;

    invoke-direct {v2, p0}, Lyads/rl5$3;-><init>(Lyads/rl5;)V

    .line 22
    invoke-direct {p2, p1, v0, v1, v2}, Lyads/hf3;-><init>(Landroid/view/View;Lyads/jf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    .line 31
    :cond_4
    sget v0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_units:I

    if-ne p2, v0, :cond_5

    new-instance p2, Lyads/ra;

    new-instance v0, Lyads/rl5$4;

    invoke-direct {v0, p0}, Lyads/rl5$4;-><init>(Lyads/rl5;)V

    invoke-direct {p2, p1, v0}, Lyads/ra;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object p2

    .line 35
    :cond_5
    sget v0, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_unit:I

    if-ne p2, v0, :cond_6

    new-instance p2, Lyads/pa;

    new-instance v0, Lyads/rl5$5;

    invoke-direct {v0, p0}, Lyads/rl5$5;-><init>(Lyads/rl5;)V

    invoke-direct {p2, v0, p1}, Lyads/pa;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-object p2

    .line 39
    :cond_6
    new-instance p0, Lyads/nr1;

    invoke-direct {p0, p1}, Lyads/nr1;-><init>(Landroid/view/View;)V

    return-object p0
.end method
