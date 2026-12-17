.class public final Lyads/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fl5;


# instance fields
.field public final a:Lyads/gp3;

.field public final b:Lyads/yz;

.field public final c:Lyads/n13;


# direct methods
.method public constructor <init>(Lyads/gp3;Lyads/yz;Lyads/n13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wa;->a:Lyads/gp3;

    .line 3
    iput-object p2, p0, Lyads/wa;->b:Lyads/yz;

    .line 4
    iput-object p3, p0, Lyads/wa;->c:Lyads/n13;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/nj;)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 12
    iget-object p0, p2, Lyads/nj;->a:Ljava/lang/String;

    .line 13
    invoke-static {p0}, Lyads/km5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/nj;Lyads/xz;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lyads/nj;->d:Lyads/n13;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/wa;->c:Lyads/n13;

    .line 3
    :cond_0
    iget-object v1, p0, Lyads/wa;->b:Lyads/yz;

    iget-object v5, p0, Lyads/wa;->a:Lyads/gp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p1, Lyads/nj;->e:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    .line 5
    new-instance v2, Lyads/zz;

    .line 6
    iget-object v4, v1, Lyads/yz;->a:Lyads/b4;

    iget-object v6, v1, Lyads/yz;->b:Lyads/hd4;

    iget-object v7, v1, Lyads/yz;->c:Lyads/jl2;

    move-object v3, p1

    .line 7
    invoke-direct/range {v2 .. v7}, Lyads/zz;-><init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/jl2;)V

    .line 10
    invoke-interface {p2, v0, v2}, Lyads/xz;->a(Lyads/n13;Lyads/zz;)V

    :cond_1
    return-void
.end method
