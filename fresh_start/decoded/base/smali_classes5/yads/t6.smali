.class public final Lyads/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f4;


# instance fields
.field public final synthetic a:Lyads/u6;


# direct methods
.method public constructor <init>(Lyads/u6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/t6;->a:Lyads/u6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/t6;->a:Lyads/u6;

    invoke-virtual {p0}, Lyads/u6;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/t6;->a:Lyads/u6;

    .line 2
    iget v1, v0, Lyads/u6;->m:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 3
    iget-object v3, v0, Lyads/u6;->d:Lyads/q6;

    .line 4
    iget v3, v3, Lyads/q6;->c:I

    if-ne v1, v3, :cond_0

    .line 5
    iget-boolean v3, v0, Lyads/u6;->n:Z

    if-nez v3, :cond_0

    .line 6
    iput-boolean v2, v0, Lyads/u6;->n:Z

    .line 7
    iget-object v0, v0, Lyads/u6;->b:Lyads/b3;

    .line 8
    invoke-interface {v0}, Lyads/b3;->b()V

    .line 11
    :cond_0
    iget-object v0, p0, Lyads/t6;->a:Lyads/u6;

    .line 12
    iget-object v0, v0, Lyads/u6;->k:Ljava/util/List;

    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/x6;

    if-eqz v0, :cond_1

    .line 14
    iget-object v1, v0, Lyads/x6;->c:Lyads/z6;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lyads/z6;->d:Lyads/z6;

    if-ne v1, v2, :cond_2

    .line 16
    iget-object v0, v0, Lyads/x6;->b:Lyads/y6;

    if-eqz v0, :cond_2

    return-void

    .line 17
    :cond_2
    iget-object p0, p0, Lyads/t6;->a:Lyads/u6;

    invoke-virtual {p0}, Lyads/u6;->b()V

    return-void
.end method
