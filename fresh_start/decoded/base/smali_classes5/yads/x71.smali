.class public final Lyads/x71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s85;


# instance fields
.field public final synthetic a:Lyads/xr;

.field public final synthetic b:Lyads/eo2;

.field public final synthetic c:Lyads/g91;

.field public final synthetic d:Lyads/yt;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/xr;Lyads/eo2;Lyads/g91;Lyads/yt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyads/x71;->a:Lyads/xr;

    iput-object p2, p0, Lyads/x71;->b:Lyads/eo2;

    iput-object p3, p0, Lyads/x71;->c:Lyads/g91;

    iput-object p4, p0, Lyads/x71;->d:Lyads/yt;

    iput-object p5, p0, Lyads/x71;->e:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/x71;Lkotlin/jvm/functions/Function1;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 8

    const-string v0, ""

    if-eqz p2, :cond_0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, v0

    .line 172
    :cond_1
    iget-object v1, p0, Lyads/x71;->a:Lyads/xr;

    if-eqz v1, :cond_7

    .line 173
    iget-object v2, p0, Lyads/x71;->c:Lyads/g91;

    .line 174
    invoke-virtual {v1}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 175
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    move-object v0, p2

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2, v0}, Lyads/xr;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget p2, v1, Lyads/xr;->d:I

    .line 178
    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 179
    invoke-virtual {v1}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object p2

    .line 180
    iget-object v0, p0, Lyads/x71;->d:Lyads/yt;

    .line 181
    iget-object v0, v0, Lyads/yt;->b:Lyads/wz1;

    .line 182
    invoke-static {v0}, Lyads/ab5;->b(Lyads/wz1;)Lyads/cc5;

    move-result-object v0

    .line 183
    iget-object p0, p0, Lyads/x71;->e:Ljava/lang/String;

    if-eqz p0, :cond_4

    if-eqz v0, :cond_3

    .line 184
    invoke-interface {v0, p0}, Lyads/cc5;->a(Ljava/lang/String;)Lyads/xb5;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    .line 185
    invoke-virtual {p0, p2}, Lyads/xb5;->c(Ljava/lang/String;)V

    .line 186
    :cond_4
    invoke-virtual {v1}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 187
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_1
    if-gt v0, p0, :cond_6

    .line 192
    invoke-virtual {v1}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ur;

    .line 194
    instance-of v3, v2, Lyads/sr;

    if-eqz v3, :cond_5

    .line 195
    check-cast v2, Lyads/sr;

    .line 196
    iget-object v2, v2, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v2, :cond_5

    .line 197
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 204
    :cond_6
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x2c

    const/16 v4, 0x2e

    const/4 v5, 0x0

    .line 205
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 209
    :cond_7
    iget-object v0, p0, Lyads/x71;->b:Lyads/eo2;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lyads/x71;->c:Lyads/g91;

    .line 210
    iget-object v1, v0, Lyads/eo2;->b:Ljava/lang/String;

    .line 211
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 213
    invoke-virtual {v0, p2}, Lyads/eo2;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 214
    iget-object p1, v0, Lyads/eo2;->b:Ljava/lang/String;

    .line 215
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget p1, v0, Lyads/eo2;->c:I

    .line 217
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    .line 218
    :cond_8
    iput-object p2, v0, Lyads/eo2;->b:Ljava/lang/String;

    .line 219
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    .line 220
    iput p0, v0, Lyads/eo2;->c:I

    .line 221
    :cond_9
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    .line 2
    const-string p1, ""

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/x71;->a:Lyads/xr;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lyads/x71;->c:Lyads/g91;

    .line 5
    invoke-virtual {v0, p1}, Lyads/xr;->a(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v3, p0, Lyads/x71;->d:Lyads/yt;

    .line 8
    iget-object v3, v3, Lyads/yt;->b:Lyads/wz1;

    .line 9
    invoke-static {v3}, Lyads/ab5;->b(Lyads/wz1;)Lyads/cc5;

    move-result-object v3

    .line 10
    iget-object p0, p0, Lyads/x71;->e:Ljava/lang/String;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_1

    .line 11
    invoke-interface {v3, p0}, Lyads/cc5;->a(Ljava/lang/String;)Lyads/xb5;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1, p1}, Lyads/xb5;->c(Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {v0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 17
    :cond_3
    iget-object v0, p0, Lyads/x71;->b:Lyads/eo2;

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {v0, p1}, Lyads/eo2;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 19
    iput-object p1, v0, Lyads/eo2;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 21
    iput v2, v0, Lyads/eo2;->c:I

    .line 22
    :cond_4
    iget-object v0, p0, Lyads/x71;->c:Lyads/g91;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    .line 25
    :cond_7
    iget-object p0, p0, Lyads/x71;->c:Lyads/g91;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 26
    iget-object v0, p0, Lyads/x71;->c:Lyads/g91;

    new-instance v1, Lyads/x71$0;

    invoke-direct {v1, p0, p1}, Lyads/x71$0;-><init>(Lyads/x71;Lkotlin/jvm/functions/Function1;)V

    .line 27
    iget-object p0, v0, Lyads/g91;->j:Lyads/e91;

    if-nez p0, :cond_0

    .line 161
    new-instance p0, Lyads/e91;

    invoke-direct {p0, v0}, Lyads/e91;-><init>(Lyads/g91;)V

    .line 162
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 163
    iput-object p0, v0, Lyads/g91;->j:Lyads/e91;

    .line 168
    :cond_0
    iget-object p0, v0, Lyads/g91;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
