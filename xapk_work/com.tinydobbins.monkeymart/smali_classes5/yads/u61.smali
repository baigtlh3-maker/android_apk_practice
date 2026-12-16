.class public final Lyads/u61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r61;


# instance fields
.field public final a:Lyads/r61;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/r61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/u61;->a:Lyads/r61;

    .line 7
    new-instance p1, Lyads/i61;

    invoke-direct {p1}, Lyads/i61;-><init>()V

    .line 8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/u61;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/o61;)Lyads/a23;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/u61;->b:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z61;

    .line 9
    check-cast v1, Lyads/i61;

    invoke-virtual {v1, p1}, Lyads/i61;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/u61;->a:Lyads/r61;

    invoke-interface {p0, p1, p2}, Lyads/r61;->a(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lyads/o61;)Lyads/a23;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/u61;->b:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z61;

    .line 9
    check-cast v1, Lyads/i61;

    invoke-virtual {v1, p1}, Lyads/i61;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/u61;->a:Lyads/r61;

    invoke-interface {p0, p1, p2}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p0

    return-object p0
.end method
