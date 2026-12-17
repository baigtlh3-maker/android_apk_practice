.class public final Lyads/j05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ir;


# instance fields
.field public final synthetic a:Lyads/m05;


# direct methods
.method public constructor <init>(Lyads/m05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j05;->a:Lyads/m05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/nr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/j05;->a:Lyads/m05;

    iget-object p0, p0, Lyads/m05;->I:Lyads/jq;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iget p1, p1, Lyads/nr;->b:I

    .line 3
    check-cast p0, Lyads/lq;

    .line 4
    iget-object p0, p0, Lyads/lq;->a:Lyads/zk1;

    .line 5
    iget-object p0, p0, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {p0, p1}, Lyads/ji4;->setCurrentItem(I)V

    return-void
.end method

.method public final b(Lyads/nr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j05;->a:Lyads/m05;

    iget-object v1, v0, Lyads/m05;->I:Lyads/jq;

    if-eqz v1, :cond_2

    .line 2
    iget p1, p1, Lyads/nr;->b:I

    .line 3
    iget-object v0, v0, Lyads/m05;->J:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/oq;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lyads/ai1;

    .line 7
    iget-object p1, p1, Lyads/ai1;->a:Lyads/sk1;

    iget-object p1, p1, Lyads/sk1;->c:Lyads/xq0;

    :goto_0
    if-eqz p1, :cond_2

    .line 8
    iget-object p0, p0, Lyads/j05;->a:Lyads/m05;

    iget-object p0, p0, Lyads/m05;->I:Lyads/jq;

    check-cast p0, Lyads/lq;

    .line 9
    iget-object p0, p0, Lyads/lq;->a:Lyads/zk1;

    .line 10
    iget-object p0, p0, Lyads/sq;->k:Lyads/dl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p1, Lyads/xq0;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 13
    sget v0, Lyads/wy2;->a:I

    .line 25
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 26
    sget v0, Lyads/n33;->a:I

    .line 27
    :cond_1
    iget-object v0, p0, Lyads/dl1;->a:Lyads/yt;

    .line 28
    iget-object v1, v0, Lyads/yt;->a:Lyads/bq0;

    .line 29
    iget-object v0, v0, Lyads/yt;->b:Lyads/wz1;

    .line 30
    iget-object p0, p0, Lyads/dl1;->b:Lyads/lr0;

    .line 31
    iget-object v2, v1, Lyads/bq0;->R:Lyads/bs0;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v3, p1, Lyads/xq0;->b:Lyads/sz1;

    invoke-virtual {v3, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 34
    invoke-virtual {p0, v1, v0, p1, v2}, Lyads/lr0;->a(Lyads/eq1;Lyads/wz1;Lyads/xq0;Lyads/bs0;)Z

    :cond_2
    return-void
.end method
