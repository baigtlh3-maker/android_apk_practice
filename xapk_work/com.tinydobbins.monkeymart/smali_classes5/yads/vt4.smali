.class public final Lyads/vt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gu3;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vt4;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lyads/gp3;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/gp3;Lyads/yz;)V
    .locals 3

    .line 2
    iget-object p0, p0, Lyads/vt4;->a:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 3
    new-instance v0, Lyads/oa;

    invoke-direct {v0, p1, p2}, Lyads/oa;-><init>(Lyads/gp3;Lyads/yz;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/nj;

    .line 7
    invoke-virtual {p1, p2}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v1

    instance-of v2, v1, Lyads/oj;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_0

    .line 8
    iget-object v2, p2, Lyads/nj;->c:Ljava/lang/Object;

    .line 9
    invoke-interface {v1, v2}, Lyads/oj;->b(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v1, p2, v0}, Lyads/oj;->a(Lyads/nj;Lyads/fl5;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
