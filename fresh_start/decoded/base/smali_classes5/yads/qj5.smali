.class public final Lyads/qj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/rj5;


# direct methods
.method public constructor <init>(Lyads/rj5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qj5;->c:Lyads/rj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/qj5;->c:Lyads/rj5;

    .line 2
    iget-object v1, v1, Lyads/rj5;->a:Lyads/jj5;

    .line 3
    iget-object v1, v1, Lyads/jj5;->a:Lyads/j80;

    .line 4
    invoke-interface {v1}, Lyads/j80;->getVideoPosition()J

    move-result-wide v1

    .line 5
    iget-object v3, v0, Lyads/qj5;->c:Lyads/rj5;

    .line 6
    iget-object v3, v3, Lyads/rj5;->c:Lyads/q44;

    const-wide/16 v4, 0xc8

    if-eqz v3, :cond_b

    .line 7
    iget-object v6, v3, Lyads/q44;->c:Lyads/xb4;

    .line 8
    iget-object v7, v6, Lyads/xb4;->a:Lyads/vj4;

    .line 9
    iget-object v7, v7, Lyads/vj4;->a:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v10, v8, :cond_2

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Lyads/p44;

    .line 11
    iget-object v14, v13, Lyads/p44;->a:Lyads/f70;

    move v15, v10

    .line 12
    iget-wide v9, v13, Lyads/p44;->b:J

    sub-long/2addr v9, v1

    .line 13
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-gez v9, :cond_0

    move v9, v12

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    .line 14
    :goto_1
    iget-object v10, v6, Lyads/xb4;->b:Lyads/p3;

    invoke-virtual {v10, v14}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v10

    if-eqz v9, :cond_1

    .line 16
    sget-object v9, Lyads/o3;->f:Lyads/o3;

    if-eq v9, v10, :cond_3

    :cond_1
    move v10, v15

    goto :goto_0

    :cond_2
    move-object v14, v11

    :cond_3
    if-eqz v14, :cond_4

    .line 17
    iget-object v1, v3, Lyads/q44;->d:Lyads/fh3;

    invoke-virtual {v1, v14}, Lyads/fh3;->a(Lyads/f70;)V

    goto :goto_6

    .line 19
    :cond_4
    iget-object v6, v3, Lyads/q44;->b:Lyads/yb4;

    .line 20
    iget-object v7, v6, Lyads/yb4;->a:Lyads/vj4;

    .line 21
    iget-object v7, v7, Lyads/vj4;->a:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_a

    .line 23
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/p44;

    .line 24
    iget-object v10, v10, Lyads/p44;->a:Lyads/f70;

    if-lez v9, :cond_5

    add-int/lit8 v13, v9, -0x1

    .line 25
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/p44;

    .line 26
    iget-wide v13, v13, Lyads/p44;->b:J

    cmp-long v13, v1, v13

    if-gtz v13, :cond_6

    goto :goto_3

    :cond_5
    const-wide/16 v13, 0x0

    cmp-long v13, v1, v13

    if-ltz v13, :cond_7

    .line 27
    :cond_6
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/p44;

    .line 28
    iget-wide v13, v13, Lyads/p44;->b:J

    cmp-long v13, v1, v13

    if-lez v13, :cond_8

    :cond_7
    :goto_3
    move v13, v12

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    .line 29
    :goto_4
    iget-object v14, v6, Lyads/yb4;->b:Lyads/p3;

    invoke-virtual {v14, v10}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v14

    if-nez v13, :cond_9

    .line 31
    sget-object v13, Lyads/o3;->c:Lyads/o3;

    if-ne v13, v14, :cond_9

    move-object v11, v10

    goto :goto_5

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_a
    :goto_5
    if-eqz v11, :cond_b

    .line 32
    iget-object v1, v3, Lyads/q44;->d:Lyads/fh3;

    invoke-virtual {v1, v11}, Lyads/fh3;->b(Lyads/f70;)V

    .line 33
    :cond_b
    :goto_6
    iget-object v1, v0, Lyads/qj5;->c:Lyads/rj5;

    .line 34
    iget-boolean v2, v1, Lyads/rj5;->d:Z

    if-eqz v2, :cond_c

    .line 35
    iget-object v1, v1, Lyads/rj5;->b:Landroid/os/Handler;

    .line 36
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return-void
.end method
