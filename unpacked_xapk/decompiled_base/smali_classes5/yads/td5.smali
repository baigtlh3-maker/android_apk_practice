.class public final Lyads/td5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/re4;

.field public final b:Lyads/ce5;

.field public final c:Lyads/x5;


# direct methods
.method public constructor <init>(Lyads/re4;Lyads/ce5;Lyads/x5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/td5;->a:Lyads/re4;

    .line 3
    iput-object p2, p0, Lyads/td5;->b:Lyads/ce5;

    .line 4
    iput-object p3, p0, Lyads/td5;->c:Lyads/x5;

    return-void
.end method

.method public static final a(Lyads/td5;Lyads/xc5;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lyads/td5;->c:Lyads/x5;

    .line 24
    sget-object v1, Lyads/w5;->p:Lyads/w5;

    .line 25
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    .line 26
    invoke-virtual {v0, v1, v2, p1}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 27
    iget-object p0, p0, Lyads/td5;->a:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lyads/td5;->a:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    return-void
.end method

.method public final a(Lyads/xc5;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/xc5;->a:Lyads/sc5;

    .line 2
    iget-object v0, v0, Lyads/sc5;->b:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lyads/td5;->c:Lyads/x5;

    .line 4
    sget-object v2, Lyads/w5;->p:Lyads/w5;

    .line 5
    invoke-virtual {v1, v2, p1}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lyads/td5;->b:Lyads/ce5;

    new-instance v2, Lyads/td5$0;

    invoke-direct {v2, p0, p1}, Lyads/td5$0;-><init>(Lyads/td5;Lyads/xc5;)V

    .line 10
    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/df5;

    .line 12
    iget-object p1, p1, Lyads/df5;->n:Ljava/util/List;

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    iget-object p0, v1, Lyads/ce5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/zt5;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 20
    invoke-virtual {p0, v2}, Lyads/zt5;->a(Lyads/ne5;)V

    return-void

    .line 22
    :cond_3
    invoke-interface {v2}, Lyads/ne5;->a()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/xc5;

    invoke-virtual {p0, p1}, Lyads/td5;->a(Lyads/xc5;)V

    return-void
.end method
