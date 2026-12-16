.class public final Lio/appmetrica/analytics/impl/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Wf;

.field public final b:Lio/appmetrica/analytics/impl/K7;

.field public final c:Lio/appmetrica/analytics/impl/Nf;

.field public final d:Lio/appmetrica/analytics/impl/ng;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Wf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Wf;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/K7;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/K7;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Nf;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Nf;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/ng;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/ng;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/y3;-><init>(Lio/appmetrica/analytics/impl/Wf;Lio/appmetrica/analytics/impl/K7;Lio/appmetrica/analytics/impl/Nf;Lio/appmetrica/analytics/impl/ng;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Wf;Lio/appmetrica/analytics/impl/K7;Lio/appmetrica/analytics/impl/Nf;Lio/appmetrica/analytics/impl/ng;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/y3;->a:Lio/appmetrica/analytics/impl/Wf;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/y3;->b:Lio/appmetrica/analytics/impl/K7;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/y3;->c:Lio/appmetrica/analytics/impl/Nf;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/y3;->d:Lio/appmetrica/analytics/impl/ng;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/z3;)Lio/appmetrica/analytics/impl/Qi;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/z3;",
            ")",
            "Lio/appmetrica/analytics/impl/Qi;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/q8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q8;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/y3;->a:Lio/appmetrica/analytics/impl/Wf;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/z3;->a:Lio/appmetrica/analytics/impl/Xf;

    .line 4
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Wf;->a(Lio/appmetrica/analytics/impl/Xf;)Lio/appmetrica/analytics/impl/Qi;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/impl/z8;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/q8;->a:Lio/appmetrica/analytics/impl/z8;

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/y3;->b:Lio/appmetrica/analytics/impl/K7;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/z3;->b:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/K7;->a(Ljava/math/BigDecimal;)Lio/appmetrica/analytics/impl/s8;

    move-result-object v2

    iput-object v2, v0, Lio/appmetrica/analytics/impl/q8;->c:Lio/appmetrica/analytics/impl/s8;

    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/y3;->c:Lio/appmetrica/analytics/impl/Nf;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/z3;->c:Lio/appmetrica/analytics/impl/Pf;

    .line 10
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Nf;->a(Lio/appmetrica/analytics/impl/Pf;)Lio/appmetrica/analytics/impl/Qi;

    move-result-object v2

    .line 11
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/Object;

    check-cast v3, Lio/appmetrica/analytics/impl/y8;

    iput-object v3, v0, Lio/appmetrica/analytics/impl/q8;->d:Lio/appmetrica/analytics/impl/y8;

    .line 14
    iget-object p1, p1, Lio/appmetrica/analytics/impl/z3;->d:Lio/appmetrica/analytics/impl/Cg;

    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Lio/appmetrica/analytics/impl/y3;->d:Lio/appmetrica/analytics/impl/ng;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ng;->a(Lio/appmetrica/analytics/impl/Cg;)Lio/appmetrica/analytics/impl/Qi;

    move-result-object p0

    .line 16
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/Object;

    check-cast p1, Lio/appmetrica/analytics/impl/B8;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/q8;->b:Lio/appmetrica/analytics/impl/B8;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x3

    .line 19
    new-array p1, p1, [Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object p0, p1, v1

    .line 20
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedInfo;->total([Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    move-result-object p0

    .line 22
    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;->getBytesTruncated()I

    .line 31
    new-instance p1, Lio/appmetrica/analytics/impl/Qi;

    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/impl/Qi;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/Qi;)Lio/appmetrica/analytics/impl/z3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Qi;",
            ")",
            "Lio/appmetrica/analytics/impl/z3;"
        }
    .end annotation

    .line 32
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/z3;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/y3;->a(Lio/appmetrica/analytics/impl/z3;)Lio/appmetrica/analytics/impl/Qi;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Qi;

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
