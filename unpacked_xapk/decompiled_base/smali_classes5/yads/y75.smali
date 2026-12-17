.class public final Lyads/y75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eo4;


# instance fields
.field public final a:Lyads/c04;

.field public final synthetic b:Lyads/a85;


# direct methods
.method public constructor <init>(Lyads/a85;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/y75;->b:Lyads/a85;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lyads/c04;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lyads/c04;-><init>([B)V

    iput-object p1, p0, Lyads/y75;->a:Lyads/c04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d04;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    .line 9
    iget v0, p1, Lyads/d04;->b:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    .line 10
    iget v0, p1, Lyads/d04;->c:I

    iget v1, p1, Lyads/d04;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    .line 11
    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 13
    iget-object v4, p0, Lyads/y75;->a:Lyads/c04;

    .line 14
    iget-object v5, v4, Lyads/c04;->a:[B

    invoke-virtual {p1, v5, v2, v1}, Lyads/d04;->a([BII)V

    .line 15
    invoke-virtual {v4, v2}, Lyads/c04;->b(I)V

    .line 16
    iget-object v4, p0, Lyads/y75;->a:Lyads/c04;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lyads/c04;->a(I)I

    move-result v4

    .line 17
    iget-object v5, p0, Lyads/y75;->a:Lyads/c04;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lyads/c04;->c(I)V

    .line 21
    iget-object v5, p0, Lyads/y75;->a:Lyads/c04;

    const/16 v6, 0xd

    if-nez v4, :cond_0

    .line 22
    invoke-virtual {v5, v6}, Lyads/c04;->c(I)V

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v5, v6}, Lyads/c04;->a(I)I

    move-result v4

    .line 25
    iget-object v5, p0, Lyads/y75;->b:Lyads/a85;

    iget-object v5, v5, Lyads/a85;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 26
    iget-object v5, p0, Lyads/y75;->b:Lyads/a85;

    iget-object v6, v5, Lyads/a85;->g:Landroid/util/SparseArray;

    new-instance v7, Lyads/fo4;

    new-instance v8, Lyads/z75;

    invoke-direct {v8, v5, v4}, Lyads/z75;-><init>(Lyads/a85;I)V

    invoke-direct {v7, v8}, Lyads/fo4;-><init>(Lyads/eo4;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    iget-object v4, p0, Lyads/y75;->b:Lyads/a85;

    iget v5, v4, Lyads/a85;->m:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lyads/a85;->m:I

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 31
    :cond_2
    iget-object p0, p0, Lyads/y75;->b:Lyads/a85;

    iget p1, p0, Lyads/a85;->a:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    .line 32
    iget-object p0, p0, Lyads/a85;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public final a(Lyads/h35;Lyads/q02;Lyads/d85;)V
    .locals 0

    return-void
.end method
