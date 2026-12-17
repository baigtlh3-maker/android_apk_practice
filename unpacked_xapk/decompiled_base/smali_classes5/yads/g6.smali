.class public final Lyads/g6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q3;


# direct methods
.method public constructor <init>(Lyads/q3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/g6;->a:Lyads/q3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d70;Ljava/lang/Object;)Landroidx/media3/common/AdPlaybackState;
    .locals 10

    .line 1
    iget-object p1, p1, Lyads/d70;->a:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Lyads/f70;

    .line 6
    iget-object v8, v8, Lyads/f70;->c:Lyads/i70;

    .line 7
    iget-object v9, p0, Lyads/g6;->a:Lyads/q3;

    invoke-virtual {v9, v8}, Lyads/q3;->a(Lyads/i70;)J

    move-result-wide v8

    cmp-long v5, v8, v5

    if-nez v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    const-wide/16 v5, -0x1

    cmp-long v5, v8, v5

    if-eqz v5, :cond_0

    .line 11
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v7

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 16
    :goto_1
    new-array p1, p0, [J

    if-eqz v4, :cond_4

    add-int/lit8 v1, p0, -0x1

    .line 20
    aput-wide v5, p1, v1

    .line 22
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_5

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    aput-wide v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v2, v0}, Ljava/util/Arrays;->sort([JII)V

    .line 26
    new-instance v0, Landroidx/media3/common/AdPlaybackState;

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    invoke-direct {v0, p2, p0}, Landroidx/media3/common/AdPlaybackState;-><init>(Ljava/lang/Object;[J)V

    return-object v0

    .line 27
    :cond_6
    sget-object p0, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    return-object p0
.end method
