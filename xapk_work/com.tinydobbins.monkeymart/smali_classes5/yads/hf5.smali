.class public final Lyads/hf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nr5;

.field public final b:Lyads/lr5;

.field public final c:Lyads/lr5;

.field public final d:Lyads/tm5;

.field public final e:Lyads/lf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 3
    new-instance v1, Lyads/lr5;

    new-instance v2, Lyads/g90;

    invoke-direct {v2, p1, p2}, Lyads/g90;-><init>(Landroid/content/Context;Lyads/ge4;)V

    const-string p1, "Creatives"

    const-string p2, "Creative"

    invoke-direct {v1, v2, p1, p2}, Lyads/lr5;-><init>(Lyads/mr5;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lyads/lr5;

    new-instance p2, Lyads/me5;

    invoke-direct {p2}, Lyads/me5;-><init>()V

    const-string v2, "AdVerifications"

    const-string v3, "Verification"

    invoke-direct {p1, p2, v2, v3}, Lyads/lr5;-><init>(Lyads/mr5;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lyads/tm5;

    invoke-direct {p2}, Lyads/tm5;-><init>()V

    .line 7
    new-instance v2, Lyads/lf5;

    invoke-direct {v2}, Lyads/lf5;-><init>()V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lyads/hf5;->a:Lyads/nr5;

    .line 12
    iput-object v1, p0, Lyads/hf5;->b:Lyads/lr5;

    .line 14
    iput-object p1, p0, Lyads/hf5;->c:Lyads/lr5;

    .line 16
    iput-object p2, p0, Lyads/hf5;->d:Lyads/tm5;

    .line 17
    iput-object v2, p0, Lyads/hf5;->e:Lyads/lf5;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/cf5;Lyads/ap;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "Impression"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p0, p0, Lyads/hf5;->a:Lyads/nr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 4
    iget-object p1, p2, Lyads/cf5;->n:Ljava/util/LinkedHashMap;

    .line 48
    const-string p2, "impression"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    .line 49
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 98
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 99
    :cond_1
    const-string v1, "ViewableImpression"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 100
    iget-object p0, p0, Lyads/hf5;->d:Lyads/tm5;

    invoke-virtual {p0, p1}, Lyads/tm5;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/sm5;

    move-result-object p0

    .line 101
    iput-object p0, p2, Lyads/cf5;->i:Lyads/sm5;

    return-void

    .line 102
    :cond_2
    const-string v1, "Error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 103
    iget-object p0, p0, Lyads/hf5;->a:Lyads/nr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 104
    iget-object p1, p2, Lyads/cf5;->n:Ljava/util/LinkedHashMap;

    .line 145
    const-string p2, "error"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    .line 146
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_3
    check-cast p3, Ljava/util/List;

    .line 192
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 193
    :cond_4
    const-string v1, "Survey"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 194
    iget-object p0, p0, Lyads/hf5;->a:Lyads/nr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 195
    iput-object p0, p2, Lyads/cf5;->g:Ljava/lang/String;

    return-void

    .line 196
    :cond_5
    const-string v1, "Description"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 197
    iget-object p0, p0, Lyads/hf5;->a:Lyads/nr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 198
    iput-object p0, p2, Lyads/cf5;->f:Ljava/lang/String;

    return-void

    .line 199
    :cond_6
    const-string v1, "AdTitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 200
    iget-object p0, p0, Lyads/hf5;->a:Lyads/nr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 201
    iput-object p0, p2, Lyads/cf5;->e:Ljava/lang/String;

    return-void

    .line 202
    :cond_7
    const-string v1, "AdSystem"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 203
    iget-object p0, p0, Lyads/hf5;->a:Lyads/nr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 204
    iput-object p0, p2, Lyads/cf5;->d:Ljava/lang/String;

    return-void

    .line 205
    :cond_8
    const-string v1, "Creatives"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 206
    iget-object p0, p0, Lyads/hf5;->b:Lyads/lr5;

    invoke-virtual {p0, p1, p3}, Lyads/lr5;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object p0

    .line 207
    iget-object p1, p2, Lyads/cf5;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 208
    :cond_9
    const-string v1, "AdVerifications"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 209
    iget-object p0, p0, Lyads/hf5;->c:Lyads/lr5;

    invoke-virtual {p0, p1, p3}, Lyads/lr5;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object p0

    .line 210
    iget-object p1, p2, Lyads/cf5;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 211
    :cond_a
    const-string v1, "Extensions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 212
    iget-object p0, p0, Lyads/hf5;->e:Lyads/lf5;

    .line 213
    iget-object v0, p0, Lyads/lf5;->a:Lyads/nr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 214
    invoke-interface {p1, v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 218
    :cond_b
    :goto_0
    iget-object v4, p0, Lyads/lf5;->a:Lyads/nr5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_f

    .line 220
    iget-object v4, p0, Lyads/lf5;->a:Lyads/nr5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v0, :cond_b

    .line 222
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Extension"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 223
    const-string v4, "type"

    invoke-interface {p1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 225
    sget-object v5, Lyads/lf5;->e:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 226
    iget-object v4, p0, Lyads/lf5;->b:Lyads/jr4;

    invoke-virtual {v4, p1}, Lyads/jr4;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/h02;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 231
    :cond_c
    sget-object v5, Lyads/lf5;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 232
    iget-object v4, p0, Lyads/lf5;->c:Lyads/lr5;

    invoke-virtual {v4, p1, p3}, Lyads/lr5;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/ap;)Ljava/util/ArrayList;

    move-result-object v4

    .line 233
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 237
    :cond_d
    iget-object v4, p0, Lyads/lf5;->a:Lyads/nr5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 241
    :cond_e
    iget-object v4, p0, Lyads/lf5;->a:Lyads/nr5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 246
    :cond_f
    new-instance p0, Lyads/kf5;

    .line 247
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 248
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    .line 249
    invoke-direct {p0, p1, p3}, Lyads/kf5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 250
    iput-object p0, p2, Lyads/cf5;->o:Lyads/kf5;

    return-void

    .line 251
    :cond_10
    iget-object p0, p0, Lyads/hf5;->a:Lyads/nr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nr5;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method
