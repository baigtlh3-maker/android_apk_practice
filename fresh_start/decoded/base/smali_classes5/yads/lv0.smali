.class public final Lyads/lv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lyads/pz1;

.field public static final j:Lyads/f11;

.field public static final k:Lyads/pz1;


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Ljava/util/List;

.field public final e:Lyads/sz1;

.field public final f:Lyads/g11;

.field public final g:Lyads/sz1;

.field public final h:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x12c

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    sget-object v0, Lyads/pv0;->k:Lyads/pv0;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/lv0;->i:Lyads/pz1;

    .line 3
    new-instance v0, Lyads/f11;

    new-instance v1, Lyads/l71;

    invoke-direct {v1}, Lyads/l71;-><init>()V

    invoke-direct {v0, v1}, Lyads/f11;-><init>(Lyads/l71;)V

    sput-object v0, Lyads/lv0;->j:Lyads/f11;

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    move-result-object v0

    sput-object v0, Lyads/lv0;->k:Lyads/pz1;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/pz1;Lyads/pz1;Lyads/pz1;Lyads/pz1;)V
    .locals 9

    .line 10
    sget-object v3, Lyads/lv0;->i:Lyads/pz1;

    .line 13
    sget-object v6, Lyads/lv0;->j:Lyads/f11;

    .line 14
    sget-object v7, Lyads/lv0;->k:Lyads/pz1;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v8, p4

    .line 15
    invoke-direct/range {v0 .. v8}, Lyads/lv0;-><init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/sz1;Lyads/g11;Lyads/sz1;Lyads/sz1;)V

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lyads/sz1;Lyads/g11;Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lv0;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/lv0;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/lv0;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/lv0;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lyads/lv0;->e:Lyads/sz1;

    .line 7
    iput-object p6, p0, Lyads/lv0;->f:Lyads/g11;

    .line 8
    iput-object p7, p0, Lyads/lv0;->g:Lyads/sz1;

    .line 9
    iput-object p8, p0, Lyads/lv0;->h:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/lv0;Lyads/wz1;Lyads/wz1;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/lv0;->a:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lyads/lv0;->a:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_9

    .line 2
    iget-object v1, p0, Lyads/lv0;->b:Lyads/sz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p1, Lyads/lv0;->b:Lyads/sz1;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 3
    iget-object v1, p0, Lyads/lv0;->c:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lyads/lv0;->c:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_9

    .line 4
    iget-object v1, p0, Lyads/lv0;->d:Ljava/util/List;

    iget-object v3, p1, Lyads/lv0;->d:Ljava/util/List;

    if-eqz v1, :cond_5

    if-nez v3, :cond_3

    return v0

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_9

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 90
    :cond_4
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/lv0;

    check-cast v5, Lyads/lv0;

    .line 91
    invoke-virtual {v5, v4, p2, p3}, Lyads/lv0;->a(Lyads/lv0;Lyads/wz1;Lyads/wz1;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v6

    goto :goto_2

    :cond_5
    if-nez v3, :cond_9

    .line 92
    :cond_6
    iget-object v1, p0, Lyads/lv0;->e:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lyads/lv0;->e:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_9

    .line 93
    iget-object v1, p0, Lyads/lv0;->f:Lyads/g11;

    iget-object v3, p1, Lyads/lv0;->f:Lyads/g11;

    invoke-virtual {v1, v3, p2, p3}, Lyads/g11;->a(Lyads/g11;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 94
    iget-object v1, p0, Lyads/lv0;->g:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lyads/lv0;->g:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_9

    .line 95
    iget-object p0, p0, Lyads/lv0;->h:Lyads/sz1;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_3
    iget-object p1, p1, Lyads/lv0;->h:Lyads/sz1;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_8
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    return v0
.end method
