.class public final Lyads/s44;
.super Lyads/f;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[Lyads/w25;

.field public final k:[Ljava/lang/Object;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/yq4;)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lyads/f;-><init>(Lyads/yq4;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 3
    new-array v0, p2, [I

    iput-object v0, p0, Lyads/s44;->h:[I

    .line 4
    new-array v0, p2, [I

    iput-object v0, p0, Lyads/s44;->i:[I

    .line 5
    new-array v0, p2, [Lyads/w25;

    iput-object v0, p0, Lyads/s44;->j:[Lyads/w25;

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lyads/s44;->k:[Ljava/lang/Object;

    .line 7
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lyads/s44;->l:Ljava/util/HashMap;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lyads/w93;

    .line 12
    iget-object v5, p0, Lyads/s44;->j:[Lyads/w25;

    invoke-interface {v4}, Lyads/w93;->b()Lyads/w25;

    move-result-object v6

    aput-object v6, v5, v3

    .line 13
    iget-object v5, p0, Lyads/s44;->i:[I

    aput v1, v5, v3

    .line 14
    iget-object v5, p0, Lyads/s44;->h:[I

    aput v2, v5, v3

    .line 15
    iget-object v5, p0, Lyads/s44;->j:[Lyads/w25;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lyads/w25;->b()I

    move-result v5

    add-int/2addr v1, v5

    .line 16
    iget-object v5, p0, Lyads/s44;->j:[Lyads/w25;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lyads/w25;->a()I

    move-result v5

    add-int/2addr v2, v5

    .line 17
    iget-object v5, p0, Lyads/s44;->k:[Ljava/lang/Object;

    invoke-interface {v4}, Lyads/w93;->a()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v5, v3

    .line 18
    iget-object v4, p0, Lyads/s44;->l:Ljava/util/HashMap;

    iget-object v5, p0, Lyads/s44;->k:[Ljava/lang/Object;

    aget-object v5, v5, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    goto :goto_0

    .line 20
    :cond_0
    iput v1, p0, Lyads/s44;->f:I

    .line 21
    iput v2, p0, Lyads/s44;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/s44;->g:I

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/s44;->f:I

    return p0
.end method
