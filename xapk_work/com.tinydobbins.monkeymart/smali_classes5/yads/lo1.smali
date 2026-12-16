.class public final Lyads/lo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/ko1;->d:Lyads/jo1;

    .line 2
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lo1;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/lo1;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/lo1;->c:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/lo1;Lyads/wz1;Lyads/wz1;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/lo1;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/lo1;->a:Ljava/util/List;

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 64
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/xq0;

    check-cast v4, Lyads/xq0;

    .line 65
    invoke-virtual {v4, v3, p2, p3}, Lyads/xq0;->a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lyads/lo1;->b:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/lo1;->b:Lyads/sz1;

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_3

    .line 67
    iget-object p0, p0, Lyads/lo1;->c:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lyads/lo1;->c:Lyads/sz1;

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method
