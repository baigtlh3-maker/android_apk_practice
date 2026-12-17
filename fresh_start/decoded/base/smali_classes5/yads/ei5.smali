.class public final Lyads/ei5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/n13;

.field public final b:Lyads/zz;

.field public final c:Lyads/y80;


# direct methods
.method public constructor <init>(Lyads/n13;Lyads/zz;Lyads/y80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ei5;->a:Lyads/n13;

    .line 3
    iput-object p2, p0, Lyads/ei5;->b:Lyads/zz;

    .line 4
    iput-object p3, p0, Lyads/ei5;->c:Lyads/y80;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/ei5;->c:Lyads/y80;

    .line 7
    iget-object v1, p0, Lyads/ei5;->a:Lyads/n13;

    .line 8
    iget-object v0, v0, Lyads/y80;->f:Ljava/lang/String;

    .line 9
    iget-boolean v2, v1, Lyads/n13;->h:Z

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, v1, Lyads/n13;->d:Ljava/lang/String;

    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-static {v1, v0, v2}, Lyads/n13;->a(Lyads/n13;Ljava/lang/String;Z)Lyads/n13;

    move-result-object v8

    .line 13
    iget-object p0, p0, Lyads/ei5;->b:Lyads/zz;

    .line 14
    iget-object v6, p0, Lyads/zz;->c:Lyads/gp3;

    .line 15
    iget-object v0, v6, Lyads/gp3;->a:Lyads/a00;

    .line 16
    iget-object v4, p0, Lyads/zz;->a:Lyads/nj;

    iget-object v5, p0, Lyads/zz;->b:Lyads/b4;

    iget-object v7, p0, Lyads/zz;->d:Lyads/hd4;

    iget-object v9, p0, Lyads/zz;->e:Lyads/jl2;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v3, Lyads/mn3;

    invoke-direct/range {v3 .. v9}, Lyads/mn3;-><init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/n13;Lyads/f62;)V

    .line 19
    sget-object p0, Lyads/d4;->a:Lyads/d4;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, p0, v0}, Lyads/mn3;->a(Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    return-void
.end method
