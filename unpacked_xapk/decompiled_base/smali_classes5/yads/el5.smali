.class public final Lyads/el5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xz;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/el5;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n13;Lyads/zz;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/el5;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v4, p2, Lyads/zz;->c:Lyads/gp3;

    .line 3
    iget-object v1, v4, Lyads/gp3;->a:Lyads/a00;

    .line 4
    iget-object v2, p2, Lyads/zz;->a:Lyads/nj;

    iget-object v3, p2, Lyads/zz;->b:Lyads/b4;

    iget-object v5, p2, Lyads/zz;->d:Lyads/hd4;

    iget-object v7, p2, Lyads/zz;->e:Lyads/jl2;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lyads/mn3;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lyads/mn3;-><init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/n13;Lyads/f62;)V

    .line 7
    new-instance p1, Lyads/ep3;

    invoke-direct {p1, v0, v1}, Lyads/ep3;-><init>(Landroid/content/Context;Lyads/mn3;)V

    .line 8
    iget-object p2, p0, Lyads/el5;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object p0, p0, Lyads/el5;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
