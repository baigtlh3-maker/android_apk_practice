.class public abstract Lyads/n82;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/h82;

    invoke-direct {v0}, Lyads/h82;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/p82;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/p82;->b:Z

    .line 2
    iget-object p0, p0, Lyads/p82;->a:Lyads/qw1;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vararg "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/qw1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lyads/n82;Lyads/qw1;Lyads/qw1;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, p2, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p0, Lyads/qw1;->d:Lyads/qw1;

    if-ne p1, p0, :cond_0

    sget-object p0, Lyads/m82;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final a(Lyads/qw1;Lyads/qw1;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
.end method

.method public abstract a()Ljava/util/List;
.end method

.method public final a(Ljava/util/List;)Lyads/l82;
    .locals 1

    .line 6
    new-instance v0, Lyads/n82$1;

    invoke-direct {v0}, Lyads/n82$1;-><init>()V

    invoke-virtual {p0, p1, v0}, Lyads/n82;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lyads/l82;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lyads/l82;
    .locals 4

    .line 9
    invoke-virtual {p0}, Lyads/n82;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Lyads/n82;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/p82;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    iget-boolean v1, v1, Lyads/p82;->b:Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const v1, 0x7fffffff

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lyads/n82;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 13
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v1, :cond_4

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_3

    .line 17
    invoke-virtual {p0}, Lyads/n82;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lyads/n82;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/p82;

    .line 18
    iget-object v1, v1, Lyads/p82;->a:Lyads/qw1;

    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    .line 20
    new-instance p0, Lyads/j82;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qw1;

    invoke-direct {p0, v1, p1}, Lyads/j82;-><init>(Lyads/qw1;Lyads/qw1;)V

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 23
    :cond_3
    sget-object p0, Lyads/k82;->a:Lyads/k82;

    return-object p0

    .line 24
    :cond_4
    new-instance p0, Lyads/i82;

    invoke-direct {p0, v0}, Lyads/i82;-><init>(I)V

    return-object p0
.end method

.method public final b(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lyads/n82;->a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    sget-object p2, Lyads/qw1;->d:Lyads/qw1;

    .line 80
    instance-of p2, p1, Ljava/lang/Long;

    const-string p3, "Unable to find type for null"

    const-string v0, "Unable to find type for "

    if-eqz p2, :cond_0

    sget-object v1, Lyads/qw1;->d:Lyads/qw1;

    goto :goto_0

    .line 81
    :cond_0
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_1

    sget-object v1, Lyads/qw1;->e:Lyads/qw1;

    goto :goto_0

    .line 82
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    sget-object v1, Lyads/qw1;->f:Lyads/qw1;

    goto :goto_0

    .line 83
    :cond_2
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, Lyads/qw1;->g:Lyads/qw1;

    goto :goto_0

    .line 84
    :cond_3
    instance-of v1, p1, Lyads/vc0;

    if-eqz v1, :cond_4

    sget-object v1, Lyads/qw1;->h:Lyads/qw1;

    goto :goto_0

    .line 85
    :cond_4
    instance-of v1, p1, Lyads/g20;

    if-eqz v1, :cond_5

    sget-object v1, Lyads/qw1;->i:Lyads/qw1;

    goto :goto_0

    .line 86
    :cond_5
    instance-of v1, p1, Lyads/aa5;

    if-eqz v1, :cond_6

    sget-object v1, Lyads/qw1;->j:Lyads/qw1;

    goto :goto_0

    .line 87
    :cond_6
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    sget-object v1, Lyads/qw1;->k:Lyads/qw1;

    goto :goto_0

    .line 88
    :cond_7
    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_13

    sget-object v1, Lyads/qw1;->l:Lyads/qw1;

    .line 89
    :goto_0
    invoke-virtual {p0}, Lyads/n82;->c()Lyads/qw1;

    move-result-object v2

    if-eq v1, v2, :cond_12

    .line 90
    new-instance v1, Lyads/ow1;

    if-nez p2, :cond_11

    .line 180
    instance-of p2, p1, Ljava/lang/Double;

    if-nez p2, :cond_10

    .line 181
    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_f

    .line 182
    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_e

    .line 183
    instance-of p2, p1, Lyads/vc0;

    if-nez p2, :cond_d

    .line 184
    instance-of p2, p1, Lyads/g20;

    if-nez p2, :cond_c

    .line 185
    instance-of p2, p1, Lyads/aa5;

    if-nez p2, :cond_b

    .line 186
    instance-of p2, p1, Lorg/json/JSONObject;

    if-nez p2, :cond_a

    .line 187
    instance-of p2, p1, Lorg/json/JSONArray;

    if-nez p2, :cond_9

    if-nez p1, :cond_8

    .line 188
    new-instance p0, Lyads/ow1;

    invoke-direct {p0, p3}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0

    .line 189
    :cond_8
    new-instance p0, Lyads/ow1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0

    .line 190
    :cond_9
    sget-object p1, Lyads/qw1;->l:Lyads/qw1;

    goto :goto_1

    .line 191
    :cond_a
    sget-object p1, Lyads/qw1;->k:Lyads/qw1;

    goto :goto_1

    .line 192
    :cond_b
    sget-object p1, Lyads/qw1;->j:Lyads/qw1;

    goto :goto_1

    .line 193
    :cond_c
    sget-object p1, Lyads/qw1;->i:Lyads/qw1;

    goto :goto_1

    .line 194
    :cond_d
    sget-object p1, Lyads/qw1;->h:Lyads/qw1;

    goto :goto_1

    .line 195
    :cond_e
    sget-object p1, Lyads/qw1;->g:Lyads/qw1;

    goto :goto_1

    .line 196
    :cond_f
    sget-object p1, Lyads/qw1;->f:Lyads/qw1;

    goto :goto_1

    .line 197
    :cond_10
    sget-object p1, Lyads/qw1;->e:Lyads/qw1;

    goto :goto_1

    .line 198
    :cond_11
    sget-object p1, Lyads/qw1;->d:Lyads/qw1;

    .line 199
    :goto_1
    invoke-virtual {p0}, Lyads/n82;->c()Lyads/qw1;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Function "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " returned "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", but "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was expected."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 200
    invoke-direct {v1, p0}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    return-object p1

    :cond_13
    if-nez p1, :cond_14

    .line 286
    new-instance p0, Lyads/ow1;

    invoke-direct {p0, p3}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0

    .line 287
    :cond_14
    new-instance p0, Lyads/ow1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final b(Ljava/util/List;)Lyads/l82;
    .locals 1

    .line 288
    new-instance v0, Lyads/n82$2;

    invoke-direct {v0, p0}, Lyads/n82$2;-><init>(Lyads/n82;)V

    invoke-virtual {p0, p1, v0}, Lyads/n82;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lyads/l82;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lyads/qw1;
.end method

.method public abstract d()Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyads/n82;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lyads/n82$0;

    invoke-direct {v6}, Lyads/n82$0;-><init>()V

    const/16 v7, 0x19

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-string v3, ")"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
