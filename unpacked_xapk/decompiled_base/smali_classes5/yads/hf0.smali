.class public final Lyads/hf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/vd3;

.field public final c:Lyads/af3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/vd3;Lyads/af3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hf0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/hf0;->b:Lyads/vd3;

    .line 4
    iput-object p3, p0, Lyads/hf0;->c:Lyads/af3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)Lyads/hg0;
    .locals 8

    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lyads/hg0;

    iget-object p0, p0, Lyads/hf0;->a:Landroid/content/Context;

    sget p1, Lcom/yandex/mobile/ads/R$string;->debug_panel_yes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/hg0;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    return-object v1

    .line 54
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lyads/hg0;

    iget-object p0, p0, Lyads/hf0;->a:Landroid/content/Context;

    sget p1, Lcom/yandex/mobile/ads/R$string;->debug_panel_no:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/hg0;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    return-object v1

    :cond_1
    if-nez p1, :cond_2

    .line 55
    new-instance v2, Lyads/hg0;

    iget-object p0, p0, Lyads/hf0;->a:Landroid/content/Context;

    sget p1, Lcom/yandex/mobile/ads/R$string;->debug_panel_no_value_set:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/hg0;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    return-object v2

    .line 56
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(Ljava/util/List;Lyads/be0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v1, Lyads/be0;->g:Lyads/ae0;

    .line 2
    instance-of v2, v2, Lyads/zd0;

    if-eqz v2, :cond_0

    new-instance v3, Lyads/hg0;

    .line 3
    iget-object v2, v0, Lyads/hf0;->a:Landroid/content/Context;

    sget v4, Lcom/yandex/mobile/ads/R$string;->debug_panel_not_integrated:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    invoke-direct/range {v3 .. v8}, Lyads/hg0;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    :goto_0
    move-object v8, v3

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, v1, Lyads/be0;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    new-instance v3, Lyads/hg0;

    .line 11
    iget-object v2, v1, Lyads/be0;->f:Ljava/lang/String;

    .line 12
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SDK "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lyads/hg0;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance v4, Lyads/hg0;

    .line 14
    iget-object v2, v0, Lyads/hf0;->a:Landroid/content/Context;

    sget v3, Lcom/yandex/mobile/ads/R$string;->debug_panel_sdk_undefined:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 15
    invoke-direct/range {v4 .. v9}, Lyads/hg0;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v8, v4

    .line 16
    :goto_1
    iget-object v2, v1, Lyads/be0;->g:Lyads/ae0;

    .line 17
    instance-of v3, v2, Lyads/yd0;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lyads/yd0;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_3

    .line 18
    sget-object v2, Lyads/ye3;->c:Lyads/ye3;

    goto :goto_3

    :cond_3
    move-object v2, v4

    .line 19
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    iget-object v5, v1, Lyads/be0;->d:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Adapter "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_4
    iget-object v5, v1, Lyads/be0;->e:Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Latest "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 25
    iget-object v5, v1, Lyads/be0;->d:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 26
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 27
    iget-object v5, v0, Lyads/hf0;->b:Lyads/vd3;

    .line 28
    iget-object v6, v1, Lyads/be0;->d:Ljava/lang/String;

    .line 29
    iget-object v7, v1, Lyads/be0;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_6

    .line 31
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 35
    iget-object v9, v5, Lyads/vd3;->a:Lyads/ue5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lyads/ue5;->a(Ljava/lang/String;)Lyads/te5;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 36
    iget-object v5, v5, Lyads/vd3;->a:Lyads/ue5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lyads/ue5;->a(Ljava/lang/String;)Lyads/te5;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 38
    invoke-virtual {v6, v5}, Lyads/te5;->a(Lyads/te5;)I

    move-result v5

    if-gez v5, :cond_6

    .line 39
    sget v5, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_orange:I

    goto :goto_4

    .line 40
    :cond_6
    sget v5, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_secondary:I

    .line 41
    :goto_4
    iget-object v6, v1, Lyads/be0;->a:Ljava/lang/String;

    .line 42
    iget-object v7, v1, Lyads/be0;->b:Ljava/lang/String;

    .line 43
    new-instance v9, Lyads/qe0;

    invoke-direct {v9, v3, v5}, Lyads/qe0;-><init>(Ljava/lang/String;I)V

    .line 44
    iget-object v1, v1, Lyads/be0;->f:Ljava/lang/String;

    .line 45
    iget-object v0, v0, Lyads/hf0;->c:Lyads/af3;

    const/4 v3, -0x1

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_5

    .line 46
    :cond_7
    sget-object v5, Lyads/ze3;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_5
    if-eq v2, v3, :cond_9

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    .line 47
    iget-object v0, v0, Lyads/af3;->a:Landroid/content/Context;

    .line 48
    sget v2, Lcom/yandex/mobile/ads/R$string;->debug_panel_invalid_mediation_adapter_version:I

    .line 49
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 50
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_6
    move-object v10, v4

    .line 51
    new-instance v5, Lyads/hh0;

    const/4 v15, 0x0

    const/16 v17, 0x3e0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v17}, Lyads/hh0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/hg0;Lyads/qe0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lyads/ce0;Ljava/lang/String;I)V

    move-object/from16 v0, p1

    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
