.class public final Lyads/v61;
.super Lyads/jr1;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jf1;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lyads/w61;


# direct methods
.method public constructor <init>(Lyads/w61;Lyads/jf1;Lyads/wz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/v61;->c:Lyads/w61;

    invoke-direct {p0}, Lyads/jr1;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/v61;->a:Lyads/jf1;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/v61;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/cp0;Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 247
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/ep0;Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 251
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/fp0;Lyads/wz1;)Ljava/lang/Object;
    .locals 2

    .line 196
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 197
    instance-of v0, p1, Lyads/rp0;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lyads/rp0;

    .line 198
    iget-object v0, v0, Lyads/rp0;->a:Lyads/wl1;

    .line 199
    iget-object v0, v0, Lyads/wl1;->F:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 231
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sl1;

    .line 233
    iget-object v1, v1, Lyads/sl1;->e:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 234
    :cond_2
    instance-of v0, p1, Lyads/hp0;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lyads/hp0;

    .line 235
    iget-object v0, v0, Lyads/hp0;->a:Lyads/h61;

    .line 236
    iget-object v0, v0, Lyads/h61;->H:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    .line 237
    :cond_3
    iget-object v0, p1, Lyads/fp0;->a:Lyads/s51;

    .line 238
    iget-object v0, v0, Lyads/s51;->E:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    .line 239
    iget-object v0, p0, Lyads/v61;->c:Lyads/w61;

    .line 240
    iget-object p1, p1, Lyads/fp0;->a:Lyads/s51;

    .line 241
    iget-object p1, p1, Lyads/s51;->u:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyads/v61;->a:Lyads/jf1;

    iget-object p0, p0, Lyads/v61;->b:Ljava/util/ArrayList;

    .line 242
    iget-object v0, v0, Lyads/w61;->a:Lyads/r61;

    .line 243
    invoke-interface {v0, p1, p2}, Lyads/r61;->a(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p1

    .line 244
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {p2}, Lyads/jf1;->c()V

    .line 246
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/gp0;Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 249
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/hp0;Lyads/wz1;)Ljava/lang/Object;
    .locals 2

    .line 148
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 149
    instance-of v0, p1, Lyads/rp0;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lyads/rp0;

    .line 150
    iget-object v0, v0, Lyads/rp0;->a:Lyads/wl1;

    .line 151
    iget-object v0, v0, Lyads/wl1;->F:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sl1;

    .line 185
    iget-object v1, v1, Lyads/sl1;->e:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 186
    :cond_2
    iget-object v0, p1, Lyads/hp0;->a:Lyads/h61;

    .line 187
    iget-object v0, v0, Lyads/h61;->H:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 188
    iget-object v0, p0, Lyads/v61;->c:Lyads/w61;

    .line 189
    iget-object p1, p1, Lyads/hp0;->a:Lyads/h61;

    .line 190
    iget-object p1, p1, Lyads/h61;->B:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyads/v61;->a:Lyads/jf1;

    iget-object p0, p0, Lyads/v61;->b:Ljava/util/ArrayList;

    .line 191
    iget-object v0, v0, Lyads/w61;->a:Lyads/r61;

    .line 192
    invoke-interface {v0, p1, p2}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-virtual {p2}, Lyads/jf1;->c()V

    .line 195
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic a(Lyads/hq0;Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/kp0;Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 253
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/op0;Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 257
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 258
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/qp0;Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 255
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/rp0;Lyads/wz1;)Ljava/lang/Object;
    .locals 5

    .line 2
    invoke-virtual {p0, p1, p2}, Lyads/v61;->c(Lyads/hq0;Lyads/wz1;)V

    .line 3
    iget-object v0, p1, Lyads/rp0;->a:Lyads/wl1;

    .line 4
    iget-object v0, v0, Lyads/wl1;->F:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sl1;

    .line 38
    iget-object v1, v1, Lyads/sl1;->e:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    iget-object p1, p1, Lyads/rp0;->a:Lyads/wl1;

    .line 40
    iget-object p1, p1, Lyads/wl1;->F:Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lyads/v61;->c:Lyads/w61;

    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sl1;

    .line 142
    iget-object v1, v1, Lyads/sl1;->i:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/v61;->a:Lyads/jf1;

    iget-object v3, p0, Lyads/v61;->b:Ljava/util/ArrayList;

    .line 143
    iget-object v4, v0, Lyads/w61;->a:Lyads/r61;

    .line 144
    invoke-interface {v4, v1, v2}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object v1

    .line 145
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v2}, Lyads/jf1;->c()V

    goto :goto_0

    .line 147
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lyads/hq0;Lyads/wz1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p1

    invoke-interface {p1}, Lyads/nx0;->l()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lyads/v61;->c:Lyads/w61;

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sw0;

    .line 57
    instance-of v2, v1, Lyads/nw0;

    if-eqz v2, :cond_0

    check-cast v1, Lyads/nw0;

    .line 58
    iget-object v2, v1, Lyads/nw0;->a:Lyads/j61;

    .line 59
    iget-object v2, v2, Lyads/j61;->f:Lyads/sz1;

    invoke-virtual {v2, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 60
    iget-object v1, v1, Lyads/nw0;->a:Lyads/j61;

    .line 61
    iget-object v1, v1, Lyads/j61;->e:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/v61;->a:Lyads/jf1;

    iget-object v3, p0, Lyads/v61;->b:Ljava/util/ArrayList;

    .line 62
    iget-object v4, v0, Lyads/w61;->a:Lyads/r61;

    .line 63
    invoke-interface {v4, v1, v2}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object v1

    .line 64
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {v2}, Lyads/jf1;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method
