.class public final Lyads/jb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/t02;

.field public final c:Lyads/rb3;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lyads/gc3;Lyads/xb3;)V
    .locals 2

    .line 7
    new-instance v0, Lyads/rb3;

    .line 8
    new-instance v1, Lyads/qb3;

    invoke-direct {v1, p1, p4}, Lyads/qb3;-><init>(Landroid/content/Context;Lyads/xb3;)V

    .line 9
    invoke-direct {v0, v1}, Lyads/rb3;-><init>(Lyads/qb3;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p2, p0, Lyads/jb3;->a:Ljava/util/List;

    .line 13
    iput-object p3, p0, Lyads/jb3;->b:Lyads/t02;

    .line 15
    iput-object v0, p0, Lyads/jb3;->c:Lyads/rb3;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lyads/t02;Lyads/rb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/jb3;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lyads/jb3;->b:Lyads/t02;

    .line 6
    iput-object p3, p0, Lyads/jb3;->c:Lyads/rb3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lyads/ya3;
    .locals 5

    .line 1
    :cond_0
    iget v0, p0, Lyads/jb3;->d:I

    iget-object v1, p0, Lyads/jb3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lyads/jb3;->a:Ljava/util/List;

    iget v1, p0, Lyads/jb3;->d:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lyads/jb3;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/he3;

    .line 3
    iget-object v1, p0, Lyads/jb3;->c:Lyads/rb3;

    .line 4
    iget-object v3, v1, Lyads/rb3;->b:Lyads/bc3;

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v3, v0, p1}, Lyads/bc3;->a(Lyads/he3;Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 6
    iget-object v1, v1, Lyads/rb3;->b:Lyads/bc3;

    invoke-interface {v1, v0}, Lyads/bc3;->a(Lyads/he3;)Lcom/monetization/ads/mediation/base/a;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, v1, Lyads/rb3;->a:Lyads/qb3;

    invoke-virtual {v1, v0, p1}, Lyads/qb3;->a(Lyads/he3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_0

    .line 9
    new-instance p1, Lyads/bb3;

    invoke-direct {p1, v2}, Lyads/bb3;-><init>(Lcom/monetization/ads/mediation/base/a;)V

    .line 10
    new-instance v1, Lyads/ya3;

    iget-object p0, p0, Lyads/jb3;->b:Lyads/t02;

    invoke-direct {v1, v2, v0, p1, p0}, Lyads/ya3;-><init>(Lcom/monetization/ads/mediation/base/a;Lyads/he3;Lyads/bb3;Lyads/t02;)V

    return-object v1

    :cond_3
    return-object v2
.end method
