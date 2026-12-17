.class public final Lio/appmetrica/analytics/productflow/impl/i;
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
    iput-object p1, p0, Lio/appmetrica/analytics/productflow/impl/i;->a:Lio/appmetrica/analytics/productflow/impl/k;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/productflow/impl/i;->b:Lio/appmetrica/analytics/productflow/impl/p;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/productflow/impl/i;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/productflow/impl/h;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;
    .locals 9

    .line 1
    new-instance v0, Lio/appmetrica/analytics/productflow/impl/y;

    invoke-direct {v0}, Lio/appmetrica/analytics/productflow/impl/y;-><init>()V

    const/4 v1, 0x3

    .line 2
    iput v1, v0, Lio/appmetrica/analytics/productflow/impl/y;->c:I

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/productflow/impl/i;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    .line 5
    iget-object v3, p1, Lio/appmetrica/analytics/productflow/impl/h;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lio/appmetrica/analytics/productflow/impl/i;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    .line 10
    iget-object v4, p1, Lio/appmetrica/analytics/productflow/impl/h;->b:Ljava/lang/String;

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
    new-instance v4, Lio/appmetrica/analytics/productflow/impl/x;

    invoke-direct {v4}, Lio/appmetrica/analytics/productflow/impl/x;-><init>()V

    iput-object v4, v0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    .line 16
    iget-object v4, p0, Lio/appmetrica/analytics/productflow/impl/i;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    .line 17
    iget-object v5, p1, Lio/appmetrica/analytics/productflow/impl/h;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;->trim(Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v4

    .line 19
    iget-object v5, v0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    iget-object v6, v4, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, v5, Lio/appmetrica/analytics/productflow/impl/x;->a:[B

    .line 21
    iget-object v5, p0, Lio/appmetrica/analytics/productflow/impl/i;->c:Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;

    .line 22
    iget-object v6, p1, Lio/appmetrica/analytics/productflow/impl/h;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {v5, v6}, Lio/appmetrica/analytics/coreutils/internal/limitation/hierarchical/HierarchicalStringTrimmer;->trim(Ljava/lang/String;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v5

    .line 24
    iget-object v6, v0, Lio/appmetrica/analytics/productflow/impl/y;->e:Lio/appmetrica/analytics/productflow/impl/x;

    iget-object v7, v5, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v7

    iput-object v7, v6, Lio/appmetrica/analytics/productflow/impl/x;->b:[B

    .line 25
    iget-object v6, p1, Lio/appmetrica/analytics/productflow/impl/h;->e:Lio/appmetrica/analytics/productflow/OfferPrice;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 26
    iget-object v8, p0, Lio/appmetrica/analytics/productflow/impl/i;->a:Lio/appmetrica/analytics/productflow/impl/k;

    invoke-virtual {v8, v6}, Lio/appmetrica/analytics/productflow/impl/k;->a(Lio/appmetrica/analytics/productflow/OfferPrice;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v6

    .line 28
    iget-object v8, v6, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast v8, Lio/appmetrica/analytics/productflow/impl/r;

    iput-object v8, v0, Lio/appmetrica/analytics/productflow/impl/y;->g:Lio/appmetrica/analytics/productflow/impl/r;

    goto :goto_0

    :cond_0
    move-object v6, v7

    .line 29
    :goto_0
    iget-object p1, p1, Lio/appmetrica/analytics/productflow/impl/h;->f:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 30
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/i;->b:Lio/appmetrica/analytics/productflow/impl/p;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/productflow/impl/p;->a(Ljava/util/Map;)Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    move-result-object v7

    .line 32
    iget-object p0, v7, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;->value:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/productflow/impl/t;

    iput-object p0, v0, Lio/appmetrica/analytics/productflow/impl/y;->h:Lio/appmetrica/analytics/productflow/impl/t;

    :cond_1
    const/4 p0, 0x6

    .line 36
    new-array p0, p0, [Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    const/4 p1, 0x0

    aput-object v2, p0, p1

    const/4 p1, 0x1

    .line 37
    aput-object v3, p0, p1

    const/4 p1, 0x2

    .line 38
    aput-object v4, p0, p1

    .line 39
    aput-object v5, p0, v1

    const/4 p1, 0x4

    .line 40
    aput-object v6, p0, p1

    const/4 p1, 0x5

    .line 41
    aput-object v7, p0, p1

    .line 42
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedInfo;->total([Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    move-result-object p0

    .line 51
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;

    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/coreutils/internal/limitation/TrimmingResult;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)V

    return-object p1
.end method
