.class public final Lyads/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fl5;


# instance fields
.field public final a:Lyads/gp3;

.field public final b:Lyads/yz;


# direct methods
.method public constructor <init>(Lyads/gp3;Lyads/yz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/oa;->a:Lyads/gp3;

    .line 3
    iput-object p2, p0, Lyads/oa;->b:Lyads/yz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/nj;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/nj;Lyads/xz;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lyads/nj;->d:Lyads/n13;

    .line 2
    iget-object v1, p0, Lyads/oa;->b:Lyads/yz;

    iget-object v5, p0, Lyads/oa;->a:Lyads/gp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-boolean p0, p1, Lyads/nj;->e:Z

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Lyads/zz;

    .line 5
    iget-object v4, v1, Lyads/yz;->a:Lyads/b4;

    iget-object v6, v1, Lyads/yz;->b:Lyads/hd4;

    iget-object v7, v1, Lyads/yz;->c:Lyads/jl2;

    move-object v3, p1

    .line 6
    invoke-direct/range {v2 .. v7}, Lyads/zz;-><init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/jl2;)V

    .line 9
    invoke-interface {p2, v0, v2}, Lyads/xz;->a(Lyads/n13;Lyads/zz;)V

    :cond_0
    return-void
.end method
