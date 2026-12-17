.class public final Lyads/ly1;
.super Landroid/util/LruCache;
.source "SourceFile"


# static fields
.field public static final c:Lyads/so2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/so2;

    invoke-direct {v0}, Lyads/so2;-><init>()V

    .line 2
    sput-object v0, Lyads/ly1;->c:Lyads/so2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 5
    iput-object p1, p0, Lyads/ly1;->a:Landroid/content/Context;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lyads/ly1;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lyads/nm0;

    check-cast p3, Lyads/qx1;

    check-cast p4, Lyads/qx1;

    .line 2
    iget-object p1, p2, Lyads/nm0;->f:Lyads/mm0;

    .line 3
    move-object p4, p3

    check-cast p4, Lyads/xx1;

    invoke-virtual {p4, p1}, Lyads/xx1;->c(Lyads/t34;)V

    .line 4
    invoke-virtual {p2}, Lyads/nm0;->a()V

    .line 5
    iget-object p1, p2, Lyads/nm0;->h:Lyads/l70;

    if-eqz p1, :cond_0

    iget-object p2, p2, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {p1, p2}, Lyads/l70;->i(Lyads/bt2;)V

    .line 6
    :cond_0
    move-object p1, p3

    check-cast p1, Lyads/is;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v0, p1

    check-cast v0, Lyads/xx1;

    .line 8
    invoke-virtual {v0}, Lyads/xx1;->m()V

    .line 9
    iget-object p1, v0, Lyads/xx1;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const p2, 0x7fffffff

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Lyads/xx1;->a(I)Lyads/n34;

    move-result-object v1

    .line 11
    iget-object p1, v1, Lyads/n34;->b:Lyads/r93;

    iget-object p1, p1, Lyads/l93;->a:Ljava/lang/Object;

    iget-object p2, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object p2, p2, Lyads/n34;->b:Lyads/r93;

    iget-object p2, p2, Lyads/l93;->a:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 21
    invoke-virtual/range {v0 .. v7}, Lyads/xx1;->a(Lyads/n34;IIZIJ)V

    .line 22
    invoke-virtual {p4}, Lyads/xx1;->j()V

    .line 23
    iget-object p0, p0, Lyads/ly1;->b:Ljava/util/Queue;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
