.class public final Lyads/y90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs3;


# instance fields
.field public final synthetic a:Lyads/z90;

.field public final synthetic b:Lyads/d9;

.field public final synthetic c:Lyads/la1;


# direct methods
.method public constructor <init>(Lyads/z90;Lyads/d9;Lyads/la1;)V
    .locals 0

    iput-object p1, p0, Lyads/y90;->a:Lyads/z90;

    iput-object p2, p0, Lyads/y90;->b:Lyads/d9;

    iput-object p3, p0, Lyads/y90;->c:Lyads/la1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/r4;)V
    .locals 0

    .line 39
    iget-object p0, p0, Lyads/y90;->a:Lyads/z90;

    invoke-virtual {p0, p1}, Lyads/z90;->b(Lyads/r4;)V

    return-void
.end method

.method public final a(Lyads/so3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/y90;->a:Lyads/z90;

    invoke-virtual {v0}, Lyads/rp;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lyads/so3;->destroy()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/y90;->a:Lyads/z90;

    invoke-virtual {v0}, Lyads/rp;->h()V

    .line 6
    iget-object v0, p0, Lyads/y90;->a:Lyads/z90;

    .line 7
    iget-object v0, v0, Lyads/z90;->B:Lyads/y5;

    .line 8
    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 9
    iget-object v0, p0, Lyads/y90;->a:Lyads/z90;

    .line 10
    iget-object v1, v0, Lyads/z90;->y:Lyads/lw2;

    if-eqz v1, :cond_5

    .line 11
    new-instance v2, Lyads/ga0;

    .line 12
    iget-object v3, p0, Lyads/y90;->b:Lyads/d9;

    .line 13
    iget-object v4, p0, Lyads/y90;->c:Lyads/la1;

    .line 14
    iget-object v6, v0, Lyads/rp;->c:Lyads/i4;

    .line 15
    iget-object p0, v0, Lyads/z90;->x:Lyads/u90;

    .line 16
    invoke-virtual {v3}, Lyads/d9;->a()Lyads/i52;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, v0, Lyads/i52;->a:Lyads/os4;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v5, 0x1

    if-eq p0, v5, :cond_3

    const/4 v5, 0x2

    if-eq p0, v5, :cond_2

    const/4 v5, 0x3

    if-eq p0, v5, :cond_1

    const/4 v5, 0x4

    if-eq p0, v5, :cond_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 23
    :cond_1
    sget-object p0, Lyads/ia0;->c:Lyads/ia0;

    goto :goto_0

    .line 24
    :cond_2
    sget-object p0, Lyads/ia0;->c:Lyads/ia0;

    goto :goto_0

    .line 25
    :cond_3
    sget-object p0, Lyads/ia0;->d:Lyads/ia0;

    goto :goto_0

    .line 26
    :cond_4
    sget-object p0, Lyads/ia0;->c:Lyads/ia0;

    .line 33
    :goto_0
    new-instance v7, Lyads/ja0;

    .line 34
    iget v5, v0, Lyads/i52;->c:I

    .line 35
    iget v0, v0, Lyads/i52;->d:I

    .line 36
    invoke-direct {v7, v5, v0, p0}, Lyads/ja0;-><init>(IILyads/ia0;)V

    move-object v5, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Lyads/ga0;-><init>(Lyads/d9;Lyads/la1;Lyads/so3;Lyads/i4;Lyads/ja0;)V

    .line 38
    invoke-virtual {v1, v2}, Lyads/lw2;->a(Lyads/ga0;)V

    :cond_5
    return-void
.end method
