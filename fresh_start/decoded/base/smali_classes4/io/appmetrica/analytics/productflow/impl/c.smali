.class public final Lio/appmetrica/analytics/productflow/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/productflow/impl/k;

.field public final b:Lio/appmetrica/analytics/productflow/impl/p;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/productflow/impl/k;Lio/appmetrica/analytics/productflow/impl/p;Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/productflow/impl/c;->a:Lio/appmetrica/analytics/productflow/impl/k;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/productflow/impl/c;->b:Lio/appmetrica/analytics/productflow/impl/p;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/productflow/impl/c;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/productflow/impl/a;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;
    .locals 10

    .line 1
    new-instance v0, Lio/appmetrica/analytics/productflow/impl/y;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/y;-><init>()V

    const/4 v1, 0x4

    .line 2
    iput v1, v0, Lio/appmetrica/analytics/productflow/impl/y;->c:I

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/productflow/impl/c;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    .line 5
    iget-object v3, p1, Lio/appmetrica/analytics/productflow/impl/a;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;->trim(Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v2

    .line 7
    iget-object v3, v2, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v0, Lio/appmetrica/analytics/productflow/impl/y;->b:[B

    .line 9
    iget-object v3, p0, Lio/appmetrica/analytics/productflow/impl/c;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    .line 10
    iget-object v4, p1, Lio/appmetrica/analytics/productflow/impl/a;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;->trim(Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v3

    .line 12
    iget-object v4, v3, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v0, Lio/appmetrica/analytics/productflow/impl/y;->a:[B

    .line 14
    new-instance v4, Lio/appmetrica/analytics/productflow/impl/v;

    invoke-direct {v4}, Lio/appmetrica/analytics/productflow/impl/v;-><init>()V

    iput-object v4, v0, Lio/appmetrica/analytics/productflow/impl/y;->f:Lio/appmetrica/analytics/productflow/impl/v;

    .line 15
    iget-object v5, p1, Lio/appmetrica/analytics/productflow/impl/a;->a:Lio/appmetrica/analytics/productflow/ProductFlowStatus;

    .line 16
    sget-object v6, Lio/appmetrica/analytics/productflow/impl/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v5, :pswitch_data_0

    .line 22
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 v5, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x5

    goto :goto_0

    :pswitch_2
    move v5, v1

    goto :goto_0

    :pswitch_3
    move v5, v6

    goto :goto_0

    :pswitch_4
    move v5, v7

    goto :goto_0

    :pswitch_5
    move v5, v8

    .line 23
    :goto_0
    iput v5, v4, Lio/appmetrica/analytics/productflow/impl/v;->a:I

    .line 24
    iget-object v4, p1, Lio/appmetrica/analytics/productflow/impl/a;->d:Lio/appmetrica/analytics/productflow/OfferPrice;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 25
    iget-object v9, p0, Lio/appmetrica/analytics/productflow/impl/c;->a:Lio/appmetrica/analytics/productflow/impl/k;

    invoke-virtual {v9, v4}, Lio/appmetrica/analytics/productflow/impl/k;->a(Lio/appmetrica/analytics/productflow/OfferPrice;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v4

    .line 27
    iget-object v9, v4, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast v9, Lio/appmetrica/analytics/productflow/impl/r;

    iput-object v9, v0, Lio/appmetrica/analytics/productflow/impl/y;->g:Lio/appmetrica/analytics/productflow/impl/r;

    goto :goto_1

    :cond_0
    move-object v4, v5

    .line 28
    :goto_1
    iget-object p1, p1, Lio/appmetrica/analytics/productflow/impl/a;->e:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 29
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/c;->b:Lio/appmetrica/analytics/productflow/impl/p;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/productflow/impl/p;->a(Ljava/util/Map;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v5

    .line 31
    iget-object p0, v5, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/productflow/impl/t;

    iput-object p0, v0, Lio/appmetrica/analytics/productflow/impl/y;->h:Lio/appmetrica/analytics/productflow/impl/t;

    .line 35
    :cond_1
    new-array p0, v1, [Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    const/4 p1, 0x0

    aput-object v2, p0, p1

    .line 36
    aput-object v3, p0, v8

    .line 37
    aput-object v4, p0, v7

    .line 38
    aput-object v5, p0, v6

    .line 39
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedInfo;->total([Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    move-result-object p0

    .line 46
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
