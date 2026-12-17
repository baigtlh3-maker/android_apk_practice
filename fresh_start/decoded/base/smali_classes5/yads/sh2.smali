.class public final Lyads/sh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d04;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/sh2;->a:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/oh2;)Lyads/rg3;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 1
    :goto_0
    :try_start_0
    iget-object v3, p0, Lyads/sh2;->a:Lyads/d04;

    .line 2
    iget-object v3, v3, Lyads/d04;->a:[B

    const/16 v4, 0xa

    .line 3
    invoke-interface {p1, v3, v0, v4}, Lyads/o02;->b([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v3, p0, Lyads/sh2;->a:Lyads/d04;

    invoke-virtual {v3, v0}, Lyads/d04;->e(I)V

    .line 9
    iget-object v3, p0, Lyads/sh2;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->m()I

    move-result v3

    const v5, 0x494433

    if-ne v3, v5, :cond_1

    .line 13
    iget-object v3, p0, Lyads/sh2;->a:Lyads/d04;

    .line 14
    iget v5, v3, Lyads/d04;->b:I

    add-int/lit8 v5, v5, 0x3

    .line 15
    invoke-virtual {v3, v5}, Lyads/d04;->e(I)V

    .line 16
    iget-object v3, p0, Lyads/sh2;->a:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->j()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    if-nez v1, :cond_0

    .line 20
    new-array v1, v5, [B

    .line 21
    iget-object v6, p0, Lyads/sh2;->a:Lyads/d04;

    .line 22
    iget-object v6, v6, Lyads/d04;->a:[B

    .line 23
    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    invoke-interface {p1, v1, v4, v3}, Lyads/o02;->b([BII)V

    .line 26
    new-instance v3, Lyads/qh2;

    invoke-direct {v3, p2}, Lyads/qh2;-><init>(Lyads/oh2;)V

    invoke-virtual {v3, v1, v5}, Lyads/qh2;->a([BI)Lyads/rg3;

    move-result-object v1

    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1, v3}, Lyads/o02;->a(I)V

    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    .line 34
    :catch_0
    :cond_1
    invoke-interface {p1}, Lyads/o02;->c()V

    .line 35
    invoke-interface {p1, v2}, Lyads/o02;->a(I)V

    return-object v1
.end method
