.class public final Lyads/xx1;
.super Lyads/is;
.source "SourceFile"

# interfaces
.implements Lyads/qx1;


# instance fields
.field public final A:J

.field public B:I

.field public C:I

.field public D:Z

.field public E:I

.field public final F:Lyads/jo4;

.field public G:Lyads/yq4;

.field public H:Lyads/s34;

.field public I:Lyads/d93;

.field public J:Landroid/media/AudioTrack;

.field public K:Ljava/lang/Object;

.field public L:Landroid/view/Surface;

.field public M:Landroid/view/SurfaceHolder;

.field public N:Lyads/yv4;

.field public O:Z

.field public P:Landroid/view/TextureView;

.field public final Q:I

.field public R:I

.field public S:I

.field public final T:I

.field public final U:Lyads/ol;

.field public V:F

.field public W:Z

.field public X:Lyads/lb0;

.field public final Y:Z

.field public Z:Z

.field public a0:Lyads/mn0;

.field public final b:Lyads/c65;

.field public b0:Lyads/d93;

.field public final c:Lyads/s34;

.field public c0:Lyads/n34;

.field public final d:Lyads/y40;

.field public d0:I

.field public final e:Landroid/content/Context;

.field public e0:J

.field public final f:Lyads/xx1;

.field public final g:[Lyads/js;

.field public final h:Lyads/b65;

.field public final i:Lyads/xz4;

.field public final j:Lyads/fy1;

.field public final k:Lyads/u13;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final m:Lyads/t25;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Lyads/he;

.field public final q:Landroid/os/Looper;

.field public final r:Lyads/sn;

.field public final s:Lyads/uz4;

.field public final t:Lyads/ux1;

.field public final u:Lyads/vx1;

.field public final v:Lyads/rl;

.field public final w:Lyads/yl;

.field public final x:Lyads/zx4;

.field public final y:Lyads/so5;

.field public final z:Lyads/jq5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lyads/gy1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyads/px1;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-string v2, " [ExoPlayerLib/2.18.1] ["

    const-string v3, "Init "

    invoke-direct {v1}, Lyads/is;-><init>()V

    .line 2
    new-instance v4, Lyads/y40;

    invoke-direct {v4}, Lyads/y40;-><init>()V

    iput-object v4, v1, Lyads/xx1;->d:Lyads/y40;

    .line 4
    :try_start_0
    const-string v4, "ExoPlayerImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lyads/ya5;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v4, v2}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v2, v0, Lyads/px1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lyads/xx1;->e:Landroid/content/Context;

    .line 18
    iget-object v2, v0, Lyads/px1;->h:Lyads/o82;

    iget-object v3, v0, Lyads/px1;->b:Lyads/uz4;

    invoke-interface {v2, v3}, Lyads/o82;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/he;

    iput-object v2, v1, Lyads/xx1;->p:Lyads/he;

    .line 20
    iget-object v2, v0, Lyads/px1;->j:Lyads/ol;

    iput-object v2, v1, Lyads/xx1;->U:Lyads/ol;

    .line 21
    iget v2, v0, Lyads/px1;->k:I

    iput v2, v1, Lyads/xx1;->Q:I

    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lyads/xx1;->W:Z

    .line 24
    iget-wide v3, v0, Lyads/px1;->p:J

    iput-wide v3, v1, Lyads/xx1;->A:J

    .line 25
    new-instance v7, Lyads/ux1;

    invoke-direct {v7, v1}, Lyads/ux1;-><init>(Lyads/xx1;)V

    iput-object v7, v1, Lyads/xx1;->t:Lyads/ux1;

    .line 26
    new-instance v3, Lyads/vx1;

    invoke-direct {v3}, Lyads/vx1;-><init>()V

    iput-object v3, v1, Lyads/xx1;->u:Lyads/vx1;

    .line 27
    new-instance v6, Landroid/os/Handler;

    iget-object v3, v0, Lyads/px1;->i:Landroid/os/Looper;

    invoke-direct {v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    iget-object v3, v0, Lyads/px1;->c:Lyads/kz4;

    .line 31
    invoke-interface {v3}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyads/nl0;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    .line 32
    invoke-virtual/range {v5 .. v10}, Lyads/nl0;->a(Landroid/os/Handler;Lyads/ux1;Lyads/ux1;Lyads/ux1;Lyads/ux1;)[Lyads/js;

    move-result-object v3

    iput-object v3, v1, Lyads/xx1;->g:[Lyads/js;

    .line 38
    array-length v4, v3

    if-lez v4, :cond_c

    .line 39
    iget-object v4, v0, Lyads/px1;->e:Lyads/kz4;

    invoke-interface {v4}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/b65;

    iput-object v4, v1, Lyads/xx1;->h:Lyads/b65;

    .line 40
    iget-object v4, v0, Lyads/px1;->d:Lyads/kz4;

    invoke-interface {v4}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/q93;

    .line 41
    iget-object v4, v0, Lyads/px1;->g:Lyads/kz4;

    invoke-interface {v4}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/sn;

    iput-object v4, v1, Lyads/xx1;->r:Lyads/sn;

    .line 42
    iget-boolean v4, v0, Lyads/px1;->l:Z

    iput-boolean v4, v1, Lyads/xx1;->o:Z

    .line 43
    iget-object v4, v0, Lyads/px1;->m:Lyads/jo4;

    iput-object v4, v1, Lyads/xx1;->F:Lyads/jo4;

    .line 47
    iget-object v4, v0, Lyads/px1;->i:Landroid/os/Looper;

    iput-object v4, v1, Lyads/xx1;->q:Landroid/os/Looper;

    .line 48
    iget-object v5, v0, Lyads/px1;->b:Lyads/uz4;

    iput-object v5, v1, Lyads/xx1;->s:Lyads/uz4;

    .line 49
    iput-object v1, v1, Lyads/xx1;->f:Lyads/xx1;

    .line 50
    new-instance v7, Lyads/u13;

    new-instance v8, Lyads/xx1$5;

    invoke-direct {v8, v1}, Lyads/xx1$5;-><init>(Lyads/xx1;)V

    .line 51
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-direct {v7, v9, v4, v5, v8}, Lyads/u13;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lyads/o00;Lyads/s13;)V

    .line 52
    iput-object v7, v1, Lyads/xx1;->k:Lyads/u13;

    .line 57
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Lyads/xx1;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lyads/xx1;->n:Ljava/util/ArrayList;

    .line 59
    new-instance v4, Lyads/yq4;

    .line 60
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 61
    new-array v7, v2, [I

    .line 62
    invoke-direct {v4, v7, v5}, Lyads/yq4;-><init>([ILjava/util/Random;)V

    .line 63
    iput-object v4, v1, Lyads/xx1;->G:Lyads/yq4;

    .line 64
    new-instance v4, Lyads/c65;

    array-length v5, v3

    new-array v5, v5, [Lyads/jd4;

    array-length v3, v3

    new-array v3, v3, [Lyads/wy1;

    sget-object v7, Lyads/y65;->d:Lyads/y65;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v3, v7, v8}, Lyads/c65;-><init>([Lyads/jd4;[Lyads/wy1;Lyads/y65;Lyads/p43;)V

    iput-object v4, v1, Lyads/xx1;->b:Lyads/c65;

    .line 70
    new-instance v3, Lyads/t25;

    invoke-direct {v3}, Lyads/t25;-><init>()V

    iput-object v3, v1, Lyads/xx1;->m:Lyads/t25;

    .line 71
    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v4, 0x15

    .line 72
    new-array v5, v4, [I

    fill-array-data v5, :array_0

    move v7, v2

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v4, :cond_0

    .line 73
    aget v10, v5, v7

    .line 74
    invoke-virtual {v3, v10, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 75
    :cond_0
    iget-object v5, v1, Lyads/xx1;->h:Lyads/b65;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1d

    .line 99
    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 100
    new-instance v5, Lyads/s34;

    .line 101
    new-instance v7, Lyads/y52;

    invoke-direct {v7, v3}, Lyads/y52;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 102
    invoke-direct {v5, v7}, Lyads/s34;-><init>(Lyads/y52;)V

    .line 103
    iput-object v5, v1, Lyads/xx1;->c:Lyads/s34;

    .line 104
    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    move v5, v2

    .line 105
    :goto_1
    iget-object v10, v7, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    .line 106
    invoke-virtual {v10}, Landroid/util/SparseBooleanArray;->size()I

    move-result v10

    if-ge v5, v10, :cond_1

    .line 107
    invoke-virtual {v7, v5}, Lyads/y52;->a(I)I

    move-result v10

    .line 108
    invoke-virtual {v3, v10, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    .line 109
    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/16 v7, 0xa

    .line 110
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 111
    new-instance v10, Lyads/s34;

    .line 112
    new-instance v11, Lyads/y52;

    invoke-direct {v11, v3}, Lyads/y52;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 113
    invoke-direct {v10, v11}, Lyads/s34;-><init>(Lyads/y52;)V

    .line 114
    iput-object v10, v1, Lyads/xx1;->H:Lyads/s34;

    .line 115
    iget-object v3, v1, Lyads/xx1;->s:Lyads/uz4;

    iget-object v10, v1, Lyads/xx1;->q:Landroid/os/Looper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance v3, Lyads/xz4;

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v10, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v3, v11}, Lyads/xz4;-><init>(Landroid/os/Handler;)V

    .line 117
    iput-object v3, v1, Lyads/xx1;->i:Lyads/xz4;

    .line 118
    new-instance v3, Lyads/xx1$6;

    invoke-direct {v3, v1}, Lyads/xx1$6;-><init>(Lyads/xx1;)V

    .line 121
    iget-object v10, v1, Lyads/xx1;->b:Lyads/c65;

    move-object/from16 v21, v10

    .line 122
    new-instance v10, Lyads/n34;

    sget-object v11, Lyads/w25;->c:Lyads/s25;

    sget-object v12, Lyads/n34;->s:Lyads/r93;

    sget-object v20, Lyads/r55;->f:Lyads/r55;

    .line 123
    sget-object v22, Lyads/hc4;->g:Lyads/hc4;

    .line 124
    sget-object v26, Lyads/p34;->f:Lyads/p34;

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v23, v12

    invoke-direct/range {v10 .. v33}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    .line 125
    iput-object v10, v1, Lyads/xx1;->c0:Lyads/n34;

    .line 126
    iget-object v10, v1, Lyads/xx1;->p:Lyads/he;

    iget-object v11, v1, Lyads/xx1;->f:Lyads/xx1;

    iget-object v12, v1, Lyads/xx1;->q:Landroid/os/Looper;

    check-cast v10, Lyads/si0;

    invoke-virtual {v10, v11, v12}, Lyads/si0;->a(Lyads/xx1;Landroid/os/Looper;)V

    .line 128
    sget v10, Lyads/ya5;->a:I

    const/16 v11, 0x1f

    if-ge v10, v11, :cond_2

    .line 129
    new-instance v11, Lyads/d44;

    invoke-direct {v11}, Lyads/d44;-><init>()V

    goto :goto_2

    .line 130
    :cond_2
    iget-object v11, v1, Lyads/xx1;->e:Landroid/content/Context;

    iget-boolean v12, v0, Lyads/px1;->q:Z

    invoke-static {v11, v1, v12}, Lyads/tx1;->a(Landroid/content/Context;Lyads/xx1;Z)Lyads/d44;

    move-result-object v11

    :goto_2
    move-object/from16 v26, v11

    .line 132
    new-instance v12, Lyads/fy1;

    iget-object v13, v1, Lyads/xx1;->g:[Lyads/js;

    iget-object v14, v1, Lyads/xx1;->h:Lyads/b65;

    iget-object v15, v1, Lyads/xx1;->b:Lyads/c65;

    iget-object v11, v0, Lyads/px1;->f:Lyads/kz4;

    .line 137
    invoke-interface {v11}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lyads/al0;

    iget-object v11, v1, Lyads/xx1;->r:Lyads/sn;

    iget-object v5, v1, Lyads/xx1;->p:Lyads/he;

    iget-object v7, v1, Lyads/xx1;->F:Lyads/jo4;

    iget-object v2, v0, Lyads/px1;->n:Lyads/zk0;

    iget-wide v8, v0, Lyads/px1;->o:J

    iget-object v4, v1, Lyads/xx1;->q:Landroid/os/Looper;

    move-object/from16 v20, v2

    iget-object v2, v1, Lyads/xx1;->s:Lyads/uz4;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-wide/from16 v21, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v26}, Lyads/fy1;-><init>([Lyads/js;Lyads/b65;Lyads/c65;Lyads/al0;Lyads/sn;Lyads/he;Lyads/jo4;Lyads/zk0;JLandroid/os/Looper;Lyads/uz4;Lyads/cy1;Lyads/d44;)V

    iput-object v12, v1, Lyads/xx1;->j:Lyads/fy1;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 151
    iput v2, v1, Lyads/xx1;->V:F

    .line 153
    sget-object v2, Lyads/d93;->I:Lyads/d93;

    iput-object v2, v1, Lyads/xx1;->I:Lyads/d93;

    .line 155
    iput-object v2, v1, Lyads/xx1;->b0:Lyads/d93;

    const/4 v2, -0x1

    .line 156
    iput v2, v1, Lyads/xx1;->d0:I

    const/16 v2, 0x15

    if-ge v10, v2, :cond_5

    .line 157
    iget-object v2, v1, Lyads/xx1;->J:Landroid/media/AudioTrack;

    if-eqz v2, :cond_3

    .line 158
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    if-eqz v2, :cond_3

    .line 159
    iget-object v2, v1, Lyads/xx1;->J:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const/4 v2, 0x0

    .line 160
    iput-object v2, v1, Lyads/xx1;->J:Landroid/media/AudioTrack;

    .line 162
    :cond_3
    iget-object v2, v1, Lyads/xx1;->J:Landroid/media/AudioTrack;

    if-nez v2, :cond_4

    .line 167
    new-instance v7, Landroid/media/AudioTrack;

    const/4 v8, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v9, 0xfa0

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v14}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v7, v1, Lyads/xx1;->J:Landroid/media/AudioTrack;

    move-object v2, v7

    .line 177
    :cond_4
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    .line 178
    iput v2, v1, Lyads/xx1;->T:I

    goto :goto_3

    .line 180
    :cond_5
    iget-object v2, v1, Lyads/xx1;->e:Landroid/content/Context;

    invoke-static {v2}, Lyads/ya5;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Lyads/xx1;->T:I

    .line 182
    :goto_3
    sget-object v2, Lyads/lb0;->d:Lyads/lb0;

    iput-object v2, v1, Lyads/xx1;->X:Lyads/lb0;

    const/4 v2, 0x1

    .line 183
    iput-boolean v2, v1, Lyads/xx1;->Y:Z

    .line 185
    iget-object v2, v1, Lyads/xx1;->p:Lyads/he;

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-object v3, v1, Lyads/xx1;->k:Lyads/u13;

    invoke-virtual {v3, v2}, Lyads/u13;->a(Ljava/lang/Object;)V

    .line 188
    iget-object v2, v1, Lyads/xx1;->r:Lyads/sn;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v1, Lyads/xx1;->q:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, Lyads/xx1;->p:Lyads/he;

    check-cast v2, Lyads/pj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object v2, v2, Lyads/pj0;->b:Lyads/qn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object v5, v2, Lyads/qn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/pn;

    .line 192
    iget-object v8, v7, Lyads/pn;->b:Lyads/rn;

    if-ne v8, v4, :cond_6

    const/4 v8, 0x1

    .line 193
    iput-boolean v8, v7, Lyads/pn;->c:Z

    .line 194
    iget-object v8, v2, Lyads/qn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    .line 195
    :cond_7
    iget-object v2, v2, Lyads/qn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lyads/pn;

    invoke-direct {v5, v3, v4}, Lyads/pn;-><init>(Landroid/os/Handler;Lyads/rn;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    iget-object v2, v1, Lyads/xx1;->t:Lyads/ux1;

    .line 197
    iget-object v3, v1, Lyads/xx1;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 198
    new-instance v2, Lyads/rl;

    iget-object v3, v0, Lyads/px1;->a:Landroid/content/Context;

    iget-object v4, v1, Lyads/xx1;->t:Lyads/ux1;

    invoke-direct {v2, v3, v6, v4}, Lyads/rl;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyads/ql;)V

    iput-object v2, v1, Lyads/xx1;->v:Lyads/rl;

    .line 199
    iget-boolean v3, v2, Lyads/rl;->c:Z

    if-eqz v3, :cond_8

    .line 200
    iget-object v3, v2, Lyads/rl;->a:Landroid/content/Context;

    iget-object v4, v2, Lyads/rl;->b:Lyads/pl;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v3, 0x0

    .line 201
    iput-boolean v3, v2, Lyads/rl;->c:Z

    .line 202
    :cond_8
    new-instance v2, Lyads/yl;

    iget-object v3, v0, Lyads/px1;->a:Landroid/content/Context;

    iget-object v4, v1, Lyads/xx1;->t:Lyads/ux1;

    invoke-direct {v2, v3, v6, v4}, Lyads/yl;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyads/xl;)V

    iput-object v2, v1, Lyads/xx1;->w:Lyads/yl;

    .line 203
    sget v2, Lyads/ya5;->a:I

    .line 204
    new-instance v2, Lyads/zx4;

    iget-object v3, v0, Lyads/px1;->a:Landroid/content/Context;

    iget-object v4, v1, Lyads/xx1;->t:Lyads/ux1;

    invoke-direct {v2, v3, v6, v4}, Lyads/zx4;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyads/xx4;)V

    iput-object v2, v1, Lyads/xx1;->x:Lyads/zx4;

    .line 206
    iget-object v3, v1, Lyads/xx1;->U:Lyads/ol;

    iget v3, v3, Lyads/ol;->e:I

    const/4 v4, 0x5

    const/16 v5, 0x8

    const/16 v6, 0xd

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v3, v6, :cond_9

    packed-switch v3, :pswitch_data_0

    move v3, v7

    goto :goto_5

    :pswitch_0
    move v3, v8

    goto :goto_5

    :pswitch_1
    move v3, v4

    goto :goto_5

    :pswitch_2
    const/4 v3, 0x4

    goto :goto_5

    :pswitch_3
    move v3, v5

    goto :goto_5

    :pswitch_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    .line 207
    :goto_5
    iget v6, v2, Lyads/zx4;->g:I

    if-eq v6, v3, :cond_a

    .line 210
    iput v3, v2, Lyads/zx4;->g:I

    .line 212
    invoke-virtual {v2}, Lyads/zx4;->c()V

    .line 213
    iget-object v3, v2, Lyads/zx4;->c:Lyads/xx4;

    check-cast v3, Lyads/ux1;

    invoke-virtual {v3}, Lyads/ux1;->a()V

    .line 214
    :cond_a
    new-instance v3, Lyads/so5;

    iget-object v6, v0, Lyads/px1;->a:Landroid/content/Context;

    invoke-direct {v3, v6}, Lyads/so5;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lyads/xx1;->y:Lyads/so5;

    .line 216
    new-instance v3, Lyads/jq5;

    iget-object v0, v0, Lyads/px1;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lyads/jq5;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lyads/xx1;->z:Lyads/jq5;

    .line 217
    new-instance v0, Lyads/mn0;

    .line 219
    invoke-virtual {v2}, Lyads/zx4;->a()I

    move-result v3

    .line 220
    iget-object v6, v2, Lyads/zx4;->d:Landroid/media/AudioManager;

    iget v2, v2, Lyads/zx4;->g:I

    invoke-virtual {v6, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/4 v6, 0x0

    .line 221
    invoke-direct {v0, v6, v3, v2}, Lyads/mn0;-><init>(III)V

    .line 222
    iput-object v0, v1, Lyads/xx1;->a0:Lyads/mn0;

    .line 223
    sget v0, Lyads/fk5;->g:I

    .line 225
    iget-object v0, v1, Lyads/xx1;->h:Lyads/b65;

    iget-object v2, v1, Lyads/xx1;->U:Lyads/ol;

    check-cast v0, Lyads/im0;

    .line 226
    iget-object v3, v0, Lyads/im0;->c:Ljava/lang/Object;

    .line 227
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    :try_start_1
    iget-object v6, v0, Lyads/im0;->h:Lyads/ol;

    invoke-virtual {v6, v2}, Lyads/ol;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 229
    iput-object v2, v0, Lyads/im0;->h:Lyads/ol;

    .line 230
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_b

    .line 232
    :try_start_2
    invoke-virtual {v0}, Lyads/im0;->b()V

    .line 233
    :cond_b
    iget v0, v1, Lyads/xx1;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    .line 234
    iget v0, v1, Lyads/xx1;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v2, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    .line 235
    iget-object v0, v1, Lyads/xx1;->U:Lyads/ol;

    invoke-virtual {v1, v3, v7, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    .line 236
    iget v0, v1, Lyads/xx1;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v8, v2, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    const/16 v29, 0x0

    .line 238
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 239
    invoke-virtual {v1, v8, v4, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    .line 241
    iget-boolean v0, v1, Lyads/xx1;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    .line 242
    iget-object v0, v1, Lyads/xx1;->u:Lyads/vx1;

    const/4 v2, 0x7

    invoke-virtual {v1, v8, v2, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    .line 244
    iget-object v0, v1, Lyads/xx1;->u:Lyads/vx1;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v5, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    iget-object v0, v1, Lyads/xx1;->d:Lyads/y40;

    invoke-virtual {v0}, Lyads/y40;->d()Z

    return-void

    .line 248
    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    .line 249
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 250
    iget-object v1, v1, Lyads/xx1;->d:Lyads/y40;

    invoke-virtual {v1}, Lyads/y40;->d()Z

    .line 251
    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static synthetic a(FLyads/t34;)V
    .locals 0

    .line 124
    invoke-interface {p1, p0}, Lyads/t34;->onVolumeChanged(F)V

    return-void
.end method

.method public static synthetic a(IILyads/t34;)V
    .locals 0

    .line 753
    invoke-interface {p2, p0, p1}, Lyads/t34;->onSurfaceSizeChanged(II)V

    return-void
.end method

.method public static synthetic a(ILyads/u34;Lyads/u34;Lyads/t34;)V
    .locals 0

    .line 491
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    invoke-interface {p3, p1, p2, p0}, Lyads/t34;->a(Lyads/u34;Lyads/u34;I)V

    return-void
.end method

.method public static synthetic a(Lyads/d93;Lyads/t34;)V
    .locals 0

    .line 495
    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/d93;)V

    return-void
.end method

.method public static synthetic a(Lyads/n34;ILyads/t34;)V
    .locals 0

    .line 490
    iget-object p0, p0, Lyads/n34;->a:Lyads/w25;

    invoke-interface {p2, p1}, Lyads/t34;->a(I)V

    return-void
.end method

.method public static synthetic a(Lyads/n34;Lyads/t34;)V
    .locals 0

    .line 494
    iget-object p0, p0, Lyads/n34;->f:Lyads/nx1;

    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/l34;)V

    return-void
.end method

.method public static a(Lyads/t34;)V
    .locals 4

    .line 87
    new-instance v0, Lyads/uy1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/uy1;-><init>(I)V

    .line 88
    new-instance v1, Lyads/nx1;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lyads/nx1;-><init>(ILjava/lang/Exception;I)V

    .line 89
    invoke-interface {p0, v1}, Lyads/t34;->b(Lyads/l34;)V

    return-void
.end method

.method public static synthetic a(Lyads/y83;ILyads/t34;)V
    .locals 0

    .line 493
    invoke-interface {p2, p0, p1}, Lyads/t34;->a(Lyads/y83;I)V

    return-void
.end method

.method public static b(Lyads/n34;)J
    .locals 6

    .line 83
    new-instance v0, Lyads/v25;

    invoke-direct {v0}, Lyads/v25;-><init>()V

    .line 84
    new-instance v1, Lyads/t25;

    invoke-direct {v1}, Lyads/t25;-><init>()V

    .line 85
    iget-object v2, p0, Lyads/n34;->a:Lyads/w25;

    iget-object v3, p0, Lyads/n34;->b:Lyads/r93;

    iget-object v3, v3, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 86
    iget-wide v2, p0, Lyads/n34;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 87
    iget-object p0, p0, Lyads/n34;->a:Lyads/w25;

    iget v1, v1, Lyads/t25;->e:I

    const-wide/16 v2, 0x0

    .line 88
    invoke-virtual {p0, v1, v0, v2, v3}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p0

    .line 89
    iget-wide v0, p0, Lyads/v25;->o:J

    return-wide v0

    .line 90
    :cond_0
    iget-wide v0, v1, Lyads/t25;->g:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic b(Lyads/n34;ILyads/t34;)V
    .locals 0

    .line 82
    iget-boolean p0, p0, Lyads/n34;->l:Z

    invoke-interface {p2, p0, p1}, Lyads/t34;->onPlayWhenReadyChanged(ZI)V

    return-void
.end method

.method public static synthetic b(Lyads/n34;Lyads/t34;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lyads/n34;->f:Lyads/nx1;

    invoke-interface {p1, p0}, Lyads/t34;->b(Lyads/l34;)V

    return-void
.end method

.method public static synthetic c(Lyads/n34;Lyads/t34;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lyads/n34;->i:Lyads/c65;

    iget-object p0, p0, Lyads/c65;->d:Lyads/y65;

    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/y65;)V

    return-void
.end method

.method public static synthetic d(Lyads/n34;Lyads/t34;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lyads/n34;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p0, Lyads/n34;->g:Z

    invoke-interface {p1, p0}, Lyads/t34;->onIsLoadingChanged(Z)V

    return-void
.end method

.method public static synthetic e(Lyads/n34;Lyads/t34;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lyads/n34;->l:Z

    iget p0, p0, Lyads/n34;->e:I

    invoke-interface {p1, p0, v0}, Lyads/t34;->a(IZ)V

    return-void
.end method

.method public static synthetic f(Lyads/n34;Lyads/t34;)V
    .locals 0

    .line 19
    iget p0, p0, Lyads/n34;->e:I

    invoke-interface {p1, p0}, Lyads/t34;->onPlaybackStateChanged(I)V

    return-void
.end method

.method public static synthetic g(Lyads/n34;Lyads/t34;)V
    .locals 0

    .line 30
    iget p0, p0, Lyads/n34;->m:I

    invoke-interface {p1, p0}, Lyads/t34;->onPlaybackSuppressionReasonChanged(I)V

    return-void
.end method

.method public static h(Lyads/n34;Lyads/t34;)V
    .locals 2

    .line 82
    iget v0, p0, Lyads/n34;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyads/n34;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lyads/n34;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 83
    :goto_0
    invoke-interface {p1, p0}, Lyads/t34;->onIsPlayingChanged(Z)V

    return-void
.end method

.method public static synthetic i(Lyads/n34;Lyads/t34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/n34;->n:Lyads/p34;

    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/p34;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n34;)J
    .locals 4

    .line 153
    iget-object v0, p1, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    iget-wide p0, p0, Lyads/xx1;->e0:J

    invoke-static {p0, p1}, Lyads/ya5;->a(J)J

    move-result-wide p0

    return-wide p0

    .line 155
    :cond_0
    iget-object v0, p1, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v0}, Lyads/l93;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    iget-wide p0, p1, Lyads/n34;->r:J

    return-wide p0

    .line 158
    :cond_1
    iget-object v0, p1, Lyads/n34;->a:Lyads/w25;

    iget-object v1, p1, Lyads/n34;->b:Lyads/r93;

    iget-wide v2, p1, Lyads/n34;->r:J

    .line 159
    iget-object p1, v1, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v0, p1, v1}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 160
    iget-object p0, p0, Lyads/xx1;->m:Lyads/t25;

    .line 161
    iget-wide p0, p0, Lyads/t25;->g:J

    add-long/2addr v2, p0

    return-wide v2
.end method

.method public final a(Lyads/s44;IJ)Landroid/util/Pair;
    .locals 8

    .line 689
    invoke-virtual {p1}, Lyads/w25;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 691
    iput p2, p0, Lyads/xx1;->d0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    .line 692
    :cond_0
    iput-wide p3, p0, Lyads/xx1;->e0:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    .line 693
    iget v0, p1, Lyads/s44;->f:I

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    .line 694
    invoke-virtual {p1, p2}, Lyads/f;->a(Z)I

    move-result p2

    .line 695
    iget-object p3, p0, Lyads/is;->a:Lyads/v25;

    .line 696
    invoke-virtual {p1, p2, p3, v1, v2}, Lyads/f;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p3

    .line 697
    iget-wide p3, p3, Lyads/v25;->o:J

    .line 698
    invoke-static {p3, p4}, Lyads/ya5;->b(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    .line 699
    iget-object v1, p0, Lyads/is;->a:Lyads/v25;

    iget-object v2, p0, Lyads/xx1;->m:Lyads/t25;

    invoke-static {p3, p4}, Lyads/ya5;->a(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-object v0, p1

    .line 700
    invoke-virtual/range {v0 .. v7}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object p0

    .line 701
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a(Lyads/f44;)Lyads/g44;
    .locals 8

    .line 702
    invoke-virtual {p0}, Lyads/xx1;->e()I

    move-result v0

    .line 703
    new-instance v1, Lyads/g44;

    iget-object v2, p0, Lyads/xx1;->j:Lyads/fy1;

    iget-object v3, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v4, v3, Lyads/n34;->a:Lyads/w25;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    .line 707
    iget-object v6, p0, Lyads/xx1;->s:Lyads/uz4;

    .line 708
    iget-object v7, v2, Lyads/fy1;->l:Landroid/os/Looper;

    move-object v3, p1

    .line 709
    invoke-direct/range {v1 .. v7}, Lyads/g44;-><init>(Lyads/e44;Lyads/f44;Lyads/w25;ILyads/uz4;Landroid/os/Looper;)V

    return-object v1
.end method

.method public final a(I)Lyads/n34;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-ltz v1, :cond_6

    .line 496
    iget-object v2, v0, Lyads/xx1;->n:Ljava/util/ArrayList;

    .line 497
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v1, v2, :cond_6

    .line 498
    invoke-virtual {v0}, Lyads/xx1;->d()I

    move-result v2

    .line 499
    invoke-virtual {v0}, Lyads/xx1;->m()V

    .line 500
    iget-object v3, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v4, v3, Lyads/n34;->a:Lyads/w25;

    .line 501
    iget-object v3, v0, Lyads/xx1;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 502
    iget v5, v0, Lyads/xx1;->B:I

    const/4 v12, 0x1

    add-int/2addr v5, v12

    iput v5, v0, Lyads/xx1;->B:I

    .line 503
    invoke-virtual/range {p0 .. p1}, Lyads/xx1;->b(I)V

    .line 504
    new-instance v13, Lyads/s44;

    iget-object v5, v0, Lyads/xx1;->n:Ljava/util/ArrayList;

    iget-object v6, v0, Lyads/xx1;->G:Lyads/yq4;

    invoke-direct {v13, v5, v6}, Lyads/s44;-><init>(Ljava/util/ArrayList;Lyads/yq4;)V

    .line 505
    iget-object v14, v0, Lyads/xx1;->c0:Lyads/n34;

    .line 506
    invoke-virtual {v0}, Lyads/xx1;->c()J

    move-result-wide v5

    .line 507
    invoke-virtual {v4}, Lyads/w25;->c()Z

    move-result v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, -0x1

    if-nez v7, :cond_2

    invoke-virtual {v13}, Lyads/w25;->c()Z

    move-result v7

    if-nez v7, :cond_2

    .line 514
    invoke-virtual {v0}, Lyads/xx1;->d()I

    move-result v7

    move-wide/from16 v16, v5

    .line 516
    iget-object v5, v0, Lyads/is;->a:Lyads/v25;

    iget-object v6, v0, Lyads/xx1;->m:Lyads/t25;

    .line 518
    invoke-static/range {v16 .. v17}, Lyads/ya5;->a(J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    .line 519
    invoke-virtual/range {v4 .. v11}, Lyads/w25;->a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;

    move-result-object v5

    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 522
    invoke-virtual {v13, v8}, Lyads/f;->a(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v15, :cond_0

    move-object v10, v13

    goto :goto_2

    :cond_0
    move-object v9, v4

    .line 528
    iget-object v4, v0, Lyads/is;->a:Lyads/v25;

    iget-object v5, v0, Lyads/xx1;->m:Lyads/t25;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v13

    .line 529
    invoke-static/range {v4 .. v10}, Lyads/fy1;->a(Lyads/v25;Lyads/t25;IZLjava/lang/Object;Lyads/w25;Lyads/w25;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 533
    iget-object v5, v0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v10, v4, v5}, Lyads/f;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 534
    iget-object v4, v0, Lyads/xx1;->m:Lyads/t25;

    iget v4, v4, Lyads/t25;->e:I

    iget-object v5, v0, Lyads/is;->a:Lyads/v25;

    const-wide/16 v6, 0x0

    .line 535
    invoke-virtual {v10, v4, v5, v6, v7}, Lyads/f;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v5

    .line 536
    iget-wide v5, v5, Lyads/v25;->o:J

    .line 537
    invoke-static {v5, v6}, Lyads/ya5;->b(J)J

    move-result-wide v5

    .line 538
    invoke-virtual {v0, v10, v4, v5, v6}, Lyads/xx1;->a(Lyads/s44;IJ)Landroid/util/Pair;

    move-result-object v5

    goto :goto_2

    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 544
    invoke-virtual {v0, v10, v15, v4, v5}, Lyads/xx1;->a(Lyads/s44;IJ)Landroid/util/Pair;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v5

    move-object v10, v13

    move-wide/from16 v20, v8

    move-object v9, v4

    move-wide/from16 v4, v20

    .line 545
    invoke-virtual {v9}, Lyads/w25;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v10}, Lyads/w25;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v12

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_4

    move-wide v5, v4

    goto :goto_1

    .line 548
    :cond_4
    invoke-virtual {v0}, Lyads/xx1;->e()I

    move-result v15

    move-wide/from16 v5, v16

    .line 549
    :goto_1
    invoke-virtual {v0, v10, v15, v5, v6}, Lyads/xx1;->a(Lyads/s44;IJ)Landroid/util/Pair;

    move-result-object v5

    .line 550
    :goto_2
    invoke-virtual {v0, v14, v10, v5}, Lyads/xx1;->a(Lyads/n34;Lyads/s44;Landroid/util/Pair;)Lyads/n34;

    move-result-object v4

    .line 555
    iget v5, v4, Lyads/n34;->e:I

    if-eq v5, v12, :cond_5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_5

    if-lez v1, :cond_5

    if-ne v1, v3, :cond_5

    iget-object v3, v4, Lyads/n34;->a:Lyads/w25;

    .line 560
    invoke-virtual {v3}, Lyads/w25;->b()I

    move-result v3

    if-lt v2, v3, :cond_5

    .line 562
    invoke-virtual {v4, v6}, Lyads/n34;->a(I)Lyads/n34;

    move-result-object v4

    .line 564
    :cond_5
    iget-object v2, v0, Lyads/xx1;->j:Lyads/fy1;

    iget-object v0, v0, Lyads/xx1;->G:Lyads/yq4;

    .line 565
    iget-object v2, v2, Lyads/fy1;->j:Lyads/xz4;

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v3

    iget-object v2, v2, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v5, 0x14

    const/4 v6, 0x0

    .line 568
    invoke-virtual {v2, v5, v6, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 569
    iput-object v0, v3, Lyads/wz4;->a:Landroid/os/Message;

    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 572
    invoke-virtual {v3}, Lyads/wz4;->a()V

    return-object v4

    .line 573
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/n34;Lyads/s44;Landroid/util/Pair;)Lyads/n34;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 574
    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    .line 575
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    move-object/from16 v3, p1

    .line 576
    iget-object v4, v3, Lyads/n34;->a:Lyads/w25;

    .line 578
    invoke-virtual/range {p1 .. p2}, Lyads/n34;->a(Lyads/w25;)Lyads/n34;

    move-result-object v5

    .line 580
    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 582
    sget-object v6, Lyads/n34;->s:Lyads/r93;

    .line 583
    iget-wide v1, v0, Lyads/xx1;->e0:J

    invoke-static {v1, v2}, Lyads/ya5;->a(J)J

    move-result-wide v7

    .line 584
    sget-object v15, Lyads/r55;->f:Lyads/r55;

    iget-object v0, v0, Lyads/xx1;->b:Lyads/c65;

    .line 585
    sget-object v17, Lyads/hc4;->g:Lyads/hc4;

    const-wide/16 v13, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-object/from16 v16, v0

    .line 586
    invoke-virtual/range {v5 .. v17}, Lyads/n34;->a(Lyads/r93;JJJJLyads/r55;Lyads/c65;Ljava/util/List;)Lyads/n34;

    move-result-object v0

    .line 595
    invoke-virtual {v0, v6}, Lyads/n34;->a(Lyads/r93;)Lyads/n34;

    move-result-object v0

    .line 596
    iget-wide v1, v0, Lyads/n34;->r:J

    iput-wide v1, v0, Lyads/n34;->p:J

    return-object v0

    .line 600
    :cond_1
    iget-object v3, v5, Lyads/n34;->b:Lyads/r93;

    iget-object v3, v3, Lyads/l93;->a:Ljava/lang/Object;

    .line 601
    sget v6, Lyads/ya5;->a:I

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 603
    new-instance v7, Lyads/r93;

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v7, v8}, Lyads/r93;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v7, v5, Lyads/n34;->b:Lyads/r93;

    .line 604
    :goto_0
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 605
    invoke-virtual {v0}, Lyads/xx1;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Lyads/ya5;->a(J)J

    move-result-wide v10

    .line 606
    invoke-virtual {v4}, Lyads/w25;->c()Z

    move-result v2

    if-nez v2, :cond_3

    .line 607
    iget-object v2, v0, Lyads/xx1;->m:Lyads/t25;

    .line 608
    invoke-virtual {v4, v3, v2}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v2

    .line 609
    iget-wide v2, v2, Lyads/t25;->g:J

    sub-long/2addr v10, v2

    :cond_3
    if-eqz v6, :cond_a

    cmp-long v2, v8, v10

    if-ltz v2, :cond_a

    if-nez v2, :cond_7

    .line 610
    iget-object v2, v5, Lyads/n34;->k:Lyads/r93;

    iget-object v2, v2, Lyads/l93;->a:Ljava/lang/Object;

    .line 611
    invoke-virtual {v1, v2}, Lyads/f;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    .line 612
    iget-object v4, v0, Lyads/xx1;->m:Lyads/t25;

    const/4 v6, 0x0

    .line 613
    invoke-virtual {v1, v2, v4, v6}, Lyads/f;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v2

    .line 614
    iget v2, v2, Lyads/t25;->e:I

    iget-object v4, v7, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v6, v0, Lyads/xx1;->m:Lyads/t25;

    .line 615
    invoke-virtual {v1, v4, v6}, Lyads/f;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v4

    iget v4, v4, Lyads/t25;->e:I

    if-ne v2, v4, :cond_4

    return-object v5

    .line 618
    :cond_4
    iget-object v2, v7, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v4, v0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v1, v2, v4}, Lyads/f;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 620
    invoke-virtual {v7}, Lyads/l93;->a()Z

    move-result v1

    .line 622
    iget-object v0, v0, Lyads/xx1;->m:Lyads/t25;

    if-eqz v1, :cond_6

    .line 623
    iget v1, v7, Lyads/l93;->b:I

    iget v2, v7, Lyads/l93;->c:I

    .line 624
    iget-object v0, v0, Lyads/t25;->i:Lyads/e6;

    invoke-virtual {v0, v1}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v0

    .line 625
    iget v1, v0, Lyads/d6;->d:I

    if-eq v1, v3, :cond_5

    iget-object v0, v0, Lyads/d6;->g:[J

    aget-wide v1, v0, v2

    goto :goto_1

    :cond_5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    .line 626
    :cond_6
    iget-wide v1, v0, Lyads/t25;->f:J

    :goto_1
    move-object v6, v7

    .line 627
    iget-wide v7, v5, Lyads/n34;->r:J

    iget-wide v9, v5, Lyads/n34;->r:J

    iget-wide v11, v5, Lyads/n34;->d:J

    iget-wide v3, v5, Lyads/n34;->r:J

    sub-long v13, v1, v3

    iget-object v15, v5, Lyads/n34;->h:Lyads/r55;

    iget-object v0, v5, Lyads/n34;->i:Lyads/c65;

    iget-object v3, v5, Lyads/n34;->j:Ljava/util/List;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    .line 628
    invoke-virtual/range {v5 .. v17}, Lyads/n34;->a(Lyads/r93;JJJJLyads/r55;Lyads/c65;Ljava/util/List;)Lyads/n34;

    move-result-object v0

    .line 637
    invoke-virtual {v0, v6}, Lyads/n34;->a(Lyads/r93;)Lyads/n34;

    move-result-object v0

    .line 638
    iput-wide v1, v0, Lyads/n34;->p:J

    return-object v0

    :cond_7
    move-object v6, v7

    .line 641
    invoke-virtual {v6}, Lyads/l93;->a()Z

    move-result v0

    if-nez v0, :cond_9

    .line 643
    iget-wide v0, v5, Lyads/n34;->q:J

    sub-long v2, v8, v10

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 644
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 647
    iget-wide v0, v5, Lyads/n34;->p:J

    .line 648
    iget-object v2, v5, Lyads/n34;->k:Lyads/r93;

    iget-object v3, v5, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v2, v3}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    add-long v0, v8, v13

    .line 651
    :cond_8
    iget-object v15, v5, Lyads/n34;->h:Lyads/r55;

    iget-object v2, v5, Lyads/n34;->i:Lyads/c65;

    iget-object v3, v5, Lyads/n34;->j:Ljava/util/List;

    move-wide v7, v8

    move-wide v9, v7

    move-wide v11, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    .line 652
    invoke-virtual/range {v5 .. v17}, Lyads/n34;->a(Lyads/r93;JJJJLyads/r55;Lyads/c65;Ljava/util/List;)Lyads/n34;

    move-result-object v2

    .line 661
    iput-wide v0, v2, Lyads/n34;->p:J

    return-object v2

    .line 662
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    move v1, v6

    move-object v6, v7

    move-wide v7, v8

    .line 663
    invoke-virtual {v6}, Lyads/l93;->a()Z

    move-result v2

    if-nez v2, :cond_c

    if-nez v1, :cond_b

    .line 672
    sget-object v1, Lyads/r55;->f:Lyads/r55;

    .line 673
    iget-object v0, v0, Lyads/xx1;->b:Lyads/c65;

    .line 674
    sget-object v2, Lyads/bl2;->d:Lyads/yk2;

    .line 675
    sget-object v2, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_2

    .line 672
    :cond_b
    iget-object v1, v5, Lyads/n34;->h:Lyads/r55;

    .line 673
    iget-object v0, v5, Lyads/n34;->i:Lyads/c65;

    .line 676
    iget-object v2, v5, Lyads/n34;->j:Ljava/util/List;

    :goto_2
    move-object/from16 v16, v0

    move-object v15, v1

    move-object/from16 v17, v2

    const-wide/16 v13, 0x0

    move-wide v9, v7

    move-wide v11, v7

    .line 677
    invoke-virtual/range {v5 .. v17}, Lyads/n34;->a(Lyads/r93;JJJJLyads/r55;Lyads/c65;Ljava/util/List;)Lyads/n34;

    move-result-object v0

    .line 686
    invoke-virtual {v0, v6}, Lyads/n34;->a(Lyads/r93;)Lyads/n34;

    move-result-object v0

    .line 687
    iput-wide v7, v0, Lyads/n34;->p:J

    return-object v0

    .line 688
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(F)V
    .locals 3

    .line 111
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 112
    sget v0, Lyads/ya5;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 113
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 114
    iget v0, p0, Lyads/xx1;->V:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 117
    :cond_0
    iput p1, p0, Lyads/xx1;->V:F

    .line 118
    iget-object v0, p0, Lyads/xx1;->w:Lyads/yl;

    .line 119
    iget v0, v0, Lyads/yl;->e:F

    mul-float/2addr v0, p1

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lyads/xx1;->a(IILjava/lang/Object;)V

    .line 121
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/xx1$4;

    invoke-direct {v0, p1}, Lyads/xx1$4;-><init>(F)V

    const/16 p1, 0x16

    .line 122
    invoke-virtual {p0, p1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 123
    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 747
    iget v0, p0, Lyads/xx1;->R:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lyads/xx1;->S:I

    if-ne p2, v0, :cond_0

    return-void

    .line 748
    :cond_0
    iput p1, p0, Lyads/xx1;->R:I

    .line 749
    iput p2, p0, Lyads/xx1;->S:I

    .line 750
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/xx1$3;

    invoke-direct {v0, p1, p2}, Lyads/xx1$3;-><init>(II)V

    const/16 p1, 0x18

    .line 751
    invoke-virtual {p0, p1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 752
    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 5

    .line 770
    iget-object v0, p0, Lyads/xx1;->g:[Lyads/js;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 771
    iget v4, v3, Lyads/js;->c:I

    if-ne v4, p1, :cond_2

    .line 772
    invoke-virtual {p0, v3}, Lyads/xx1;->a(Lyads/f44;)Lyads/g44;

    move-result-object v3

    .line 773
    iget-boolean v4, v3, Lyads/g44;->g:Z

    if-nez v4, :cond_1

    .line 774
    iput p2, v3, Lyads/g44;->d:I

    if-nez v4, :cond_0

    .line 775
    iput-object p3, v3, Lyads/g44;->e:Ljava/lang/Object;

    .line 776
    invoke-virtual {v3}, Lyads/g44;->a()Lyads/g44;

    goto :goto_1

    .line 777
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 778
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(IIZ)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    if-eq v1, v3, :cond_1

    move v2, v3

    .line 754
    :cond_1
    iget-object v1, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v5, v1, Lyads/n34;->l:Z

    if-ne v5, v4, :cond_2

    iget v5, v1, Lyads/n34;->m:I

    if-ne v5, v2, :cond_2

    return-void

    .line 758
    :cond_2
    iget v5, v0, Lyads/xx1;->B:I

    add-int/2addr v5, v3

    iput v5, v0, Lyads/xx1;->B:I

    .line 759
    new-instance v5, Lyads/n34;

    iget-object v6, v1, Lyads/n34;->a:Lyads/w25;

    iget-object v7, v1, Lyads/n34;->b:Lyads/r93;

    iget-wide v8, v1, Lyads/n34;->c:J

    iget-wide v10, v1, Lyads/n34;->d:J

    iget v12, v1, Lyads/n34;->e:I

    iget-object v13, v1, Lyads/n34;->f:Lyads/nx1;

    iget-boolean v14, v1, Lyads/n34;->g:Z

    iget-object v15, v1, Lyads/n34;->h:Lyads/r55;

    iget-object v3, v1, Lyads/n34;->i:Lyads/c65;

    move/from16 v20, v2

    iget-object v2, v1, Lyads/n34;->j:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, Lyads/n34;->k:Lyads/r93;

    move-object/from16 v18, v2

    iget-object v2, v1, Lyads/n34;->n:Lyads/p34;

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Lyads/n34;->p:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/n34;->q:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lyads/n34;->r:J

    iget-boolean v1, v1, Lyads/n34;->o:Z

    move/from16 v28, v1

    move-wide/from16 v26, v2

    move/from16 v19, v4

    invoke-direct/range {v5 .. v28}, Lyads/n34;-><init>(Lyads/w25;Lyads/r93;JJILyads/nx1;ZLyads/r55;Lyads/c65;Ljava/util/List;Lyads/r93;ZILyads/p34;JJJZ)V

    move-object v1, v5

    move/from16 v2, v19

    move/from16 v3, v20

    .line 760
    iget-object v4, v0, Lyads/xx1;->j:Lyads/fy1;

    .line 761
    iget-object v4, v4, Lyads/fy1;->j:Lyads/xz4;

    .line 762
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v5

    iget-object v4, v4, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v6, 0x1

    .line 764
    invoke-virtual {v4, v6, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    .line 765
    iput-object v2, v5, Lyads/wz4;->a:Landroid/os/Message;

    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 768
    invoke-virtual {v5}, Lyads/wz4;->a()V

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v3, p2

    .line 769
    invoke-virtual/range {v0 .. v7}, Lyads/xx1;->a(Lyads/n34;IIZIJ)V

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 710
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 711
    invoke-virtual {p0, v0}, Lyads/xx1;->a(Landroid/view/Surface;)V

    .line 712
    iput-object v0, p0, Lyads/xx1;->L:Landroid/view/Surface;

    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 9

    .line 713
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 714
    iget-object v1, p0, Lyads/xx1;->g:[Lyads/js;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_3

    aget-object v7, v1, v4

    .line 715
    iget v8, v7, Lyads/js;->c:I

    if-ne v8, v5, :cond_2

    .line 716
    invoke-virtual {p0, v7}, Lyads/xx1;->a(Lyads/f44;)Lyads/g44;

    move-result-object v5

    .line 717
    iget-boolean v7, v5, Lyads/g44;->g:Z

    if-nez v7, :cond_1

    .line 718
    iput v6, v5, Lyads/g44;->d:I

    if-nez v7, :cond_0

    .line 719
    iput-object p1, v5, Lyads/g44;->e:Ljava/lang/Object;

    .line 720
    invoke-virtual {v5}, Lyads/g44;->a()Lyads/g44;

    move-result-object v5

    .line 721
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 722
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 723
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 724
    :cond_3
    iget-object v1, p0, Lyads/xx1;->K:Ljava/lang/Object;

    if-eqz v1, :cond_5

    if-eq v1, p1, :cond_5

    .line 728
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lyads/g44;

    .line 729
    iget-wide v7, p0, Lyads/xx1;->A:J

    invoke-virtual {v4, v7, v8}, Lyads/g44;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v3, v6

    goto :goto_3

    .line 732
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 736
    :cond_4
    :goto_3
    iget-object v0, p0, Lyads/xx1;->K:Ljava/lang/Object;

    iget-object v1, p0, Lyads/xx1;->L:Landroid/view/Surface;

    if-ne v0, v1, :cond_5

    .line 738
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 739
    iput-object v0, p0, Lyads/xx1;->L:Landroid/view/Surface;

    .line 742
    :cond_5
    iput-object p1, p0, Lyads/xx1;->K:Ljava/lang/Object;

    if-eqz v3, :cond_6

    .line 744
    new-instance p1, Lyads/uy1;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lyads/uy1;-><init>(I)V

    .line 745
    new-instance v0, Lyads/nx1;

    const/16 v1, 0x3eb

    invoke-direct {v0, v5, p1, v1}, Lyads/nx1;-><init>(ILjava/lang/Exception;I)V

    .line 746
    invoke-virtual {p0, v0}, Lyads/xx1;->a(Lyads/nx1;)V

    :cond_6
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 4

    .line 90
    invoke-virtual {p0}, Lyads/xx1;->m()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 92
    invoke-virtual {p0}, Lyads/xx1;->i()V

    .line 93
    invoke-virtual {p0, v0}, Lyads/xx1;->a(Landroid/view/Surface;)V

    .line 94
    invoke-virtual {p0, v1, v1}, Lyads/xx1;->a(II)V

    return-void

    .line 95
    :cond_0
    invoke-virtual {p0}, Lyads/xx1;->i()V

    .line 96
    iput-object p1, p0, Lyads/xx1;->P:Landroid/view/TextureView;

    .line 97
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 98
    const-string v2, "ExoPlayerImpl"

    const-string v3, "Replacing existing SurfaceTextureListener."

    invoke-static {v2, v3}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_1
    iget-object v2, p0, Lyads/xx1;->t:Lyads/ux1;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 103
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_3

    .line 105
    invoke-virtual {p0, v0}, Lyads/xx1;->a(Landroid/view/Surface;)V

    .line 106
    invoke-virtual {p0, v1, v1}, Lyads/xx1;->a(II)V

    return-void

    .line 107
    :cond_3
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 108
    invoke-virtual {p0, v0}, Lyads/xx1;->a(Landroid/view/Surface;)V

    .line 109
    iput-object v0, p0, Lyads/xx1;->L:Landroid/view/Surface;

    .line 110
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lyads/xx1;->a(II)V

    return-void
.end method

.method public final a(Lyads/by1;)V
    .locals 14

    .line 162
    iget v0, p0, Lyads/xx1;->B:I

    iget v1, p1, Lyads/by1;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lyads/xx1;->B:I

    .line 163
    iget-boolean v1, p1, Lyads/by1;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 164
    iget v1, p1, Lyads/by1;->e:I

    iput v1, p0, Lyads/xx1;->C:I

    .line 165
    iput-boolean v2, p0, Lyads/xx1;->D:Z

    .line 167
    :cond_0
    iget-boolean v1, p1, Lyads/by1;->f:Z

    if-eqz v1, :cond_1

    .line 168
    iget v1, p1, Lyads/by1;->g:I

    iput v1, p0, Lyads/xx1;->E:I

    :cond_1
    if-nez v0, :cond_9

    .line 171
    iget-object v0, p1, Lyads/by1;->b:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    .line 172
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    .line 175
    iput v1, p0, Lyads/xx1;->d0:I

    const-wide/16 v3, 0x0

    .line 176
    iput-wide v3, p0, Lyads/xx1;->e0:J

    .line 179
    :cond_2
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    .line 180
    move-object v1, v0

    check-cast v1, Lyads/s44;

    .line 181
    iget-object v1, v1, Lyads/s44;->j:[Lyads/w25;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lyads/xx1;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_3

    move v4, v3

    .line 183
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 184
    iget-object v5, p0, Lyads/xx1;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/wx1;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/w25;

    iput-object v6, v5, Lyads/wx1;->b:Lyads/w25;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 185
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 186
    :cond_4
    iget-boolean v1, p0, Lyads/xx1;->D:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_8

    .line 187
    iget-object v1, p1, Lyads/by1;->b:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v6, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v6, v6, Lyads/n34;->b:Lyads/r93;

    .line 188
    invoke-virtual {v1, v6}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lyads/by1;->b:Lyads/n34;

    iget-wide v6, v1, Lyads/n34;->d:J

    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-wide v8, v1, Lyads/n34;->r:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_7

    .line 193
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p1, Lyads/by1;->b:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v1}, Lyads/l93;->a()Z

    move-result v1

    if-nez v1, :cond_6

    .line 195
    iget-object v1, p1, Lyads/by1;->b:Lyads/n34;

    iget-object v4, v1, Lyads/n34;->b:Lyads/r93;

    iget-wide v5, v1, Lyads/n34;->d:J

    .line 196
    iget-object v1, v4, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v4, p0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v0, v1, v4}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 197
    iget-object v0, p0, Lyads/xx1;->m:Lyads/t25;

    .line 198
    iget-wide v0, v0, Lyads/t25;->g:J

    add-long v4, v5, v0

    goto :goto_1

    .line 199
    :cond_6
    iget-object v0, p1, Lyads/by1;->b:Lyads/n34;

    iget-wide v4, v0, Lyads/n34;->d:J

    :cond_7
    :goto_1
    move v10, v2

    goto :goto_2

    :cond_8
    move v10, v3

    :goto_2
    move-wide v12, v4

    .line 206
    iput-boolean v3, p0, Lyads/xx1;->D:Z

    .line 207
    iget-object v7, p1, Lyads/by1;->b:Lyads/n34;

    iget v9, p0, Lyads/xx1;->E:I

    iget v11, p0, Lyads/xx1;->C:I

    const/4 v8, 0x1

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lyads/xx1;->a(Lyads/n34;IIZIJ)V

    :cond_9
    return-void
.end method

.method public final a(Lyads/fs;)V
    .locals 11

    .line 2
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 5
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 6
    invoke-virtual {p0}, Lyads/xx1;->e()I

    .line 7
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 8
    iget-object v2, p0, Lyads/xx1;->c0:Lyads/n34;

    invoke-virtual {p0, v2}, Lyads/xx1;->a(Lyads/n34;)J

    sget v2, Lyads/ya5;->a:I

    .line 9
    iget v2, p0, Lyads/xx1;->B:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lyads/xx1;->B:I

    .line 10
    iget-object v2, p0, Lyads/xx1;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    iget-object v2, p0, Lyads/xx1;->n:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Lyads/xx1;->b(I)V

    .line 14
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v4, v2

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 16
    new-instance v6, Lyads/z93;

    .line 17
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/fs;

    iget-boolean v8, p0, Lyads/xx1;->o:Z

    invoke-direct {v6, v7, v8}, Lyads/z93;-><init>(Lyads/fs;Z)V

    .line 18
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v7, p0, Lyads/xx1;->n:Ljava/util/ArrayList;

    new-instance v8, Lyads/wx1;

    iget-object v9, v6, Lyads/z93;->b:Ljava/lang/Object;

    iget-object v6, v6, Lyads/z93;->a:Lyads/e53;

    .line 20
    iget-object v6, v6, Lyads/e53;->o:Lyads/c53;

    .line 21
    invoke-direct {v8, v9, v6}, Lyads/wx1;-><init>(Ljava/lang/Object;Lyads/w25;)V

    .line 22
    invoke-virtual {v7, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lyads/xx1;->G:Lyads/yq4;

    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 28
    invoke-virtual {v1, v4}, Lyads/yq4;->a(I)Lyads/yq4;

    move-result-object v1

    iput-object v1, p0, Lyads/xx1;->G:Lyads/yq4;

    .line 29
    new-instance v1, Lyads/s44;

    iget-object v4, p0, Lyads/xx1;->n:Ljava/util/ArrayList;

    iget-object v6, p0, Lyads/xx1;->G:Lyads/yq4;

    invoke-direct {v1, v4, v6}, Lyads/s44;-><init>(Ljava/util/ArrayList;Lyads/yq4;)V

    .line 30
    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v4

    const/4 v6, -0x1

    if-nez v4, :cond_2

    .line 31
    iget v4, v1, Lyads/s44;->f:I

    if-lt v6, v4, :cond_2

    .line 32
    new-instance v0, Lyads/ai2;

    invoke-direct {v0}, Lyads/ai2;-><init>()V

    throw v0

    .line 36
    :cond_2
    invoke-virtual {v1, v2}, Lyads/f;->a(Z)I

    move-result v7

    .line 42
    iget-object v4, p0, Lyads/xx1;->c0:Lyads/n34;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    invoke-virtual {p0, v1, v7, v8, v9}, Lyads/xx1;->a(Lyads/s44;IJ)Landroid/util/Pair;

    move-result-object v10

    .line 47
    invoke-virtual {p0, v4, v1, v10}, Lyads/xx1;->a(Lyads/n34;Lyads/s44;Landroid/util/Pair;)Lyads/n34;

    move-result-object v4

    .line 52
    iget v10, v4, Lyads/n34;->e:I

    if-eq v7, v6, :cond_4

    if-eq v10, v3, :cond_4

    .line 55
    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v6

    if-nez v6, :cond_3

    .line 56
    iget v1, v1, Lyads/s44;->f:I

    if-ge v7, v1, :cond_3

    const/4 v10, 0x2

    goto :goto_1

    :cond_3
    const/4 v10, 0x4

    .line 57
    :cond_4
    :goto_1
    invoke-virtual {v4, v10}, Lyads/n34;->a(I)Lyads/n34;

    move-result-object v1

    .line 58
    iget-object v4, p0, Lyads/xx1;->j:Lyads/fy1;

    .line 59
    invoke-static {v8, v9}, Lyads/ya5;->a(J)J

    move-result-wide v8

    iget-object v6, p0, Lyads/xx1;->G:Lyads/yq4;

    .line 60
    iget-object v10, v4, Lyads/fy1;->j:Lyads/xz4;

    .line 61
    new-instance v4, Lyads/ay1;

    invoke-direct/range {v4 .. v9}, Lyads/ay1;-><init>(Ljava/util/ArrayList;Lyads/yq4;IJ)V

    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v5

    iget-object v6, v10, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 v7, 0x11

    invoke-virtual {v6, v7, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    .line 64
    iput-object v4, v5, Lyads/wz4;->a:Landroid/os/Message;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    .line 67
    invoke-virtual {v5}, Lyads/wz4;->a()V

    .line 68
    iget-object v4, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v4, v4, Lyads/n34;->b:Lyads/r93;

    iget-object v4, v4, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v5, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v5, v5, Lyads/l93;->a:Ljava/lang/Object;

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v4, v4, Lyads/n34;->a:Lyads/w25;

    .line 70
    invoke-virtual {v4}, Lyads/w25;->c()Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v2

    .line 78
    :goto_2
    invoke-virtual {p0, v1}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    .line 79
    invoke-virtual/range {v0 .. v7}, Lyads/xx1;->a(Lyads/n34;IIZIJ)V

    return-void
.end method

.method public final a(Lyads/n34;IIZIJ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    .line 208
    iget-object v3, v0, Lyads/xx1;->c0:Lyads/n34;

    .line 210
    iput-object v1, v0, Lyads/xx1;->c0:Lyads/n34;

    .line 212
    iget-object v4, v3, Lyads/n34;->a:Lyads/w25;

    iget-object v5, v1, Lyads/n34;->a:Lyads/w25;

    .line 218
    invoke-virtual {v4, v5}, Lyads/w25;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 219
    iget-object v5, v3, Lyads/n34;->a:Lyads/w25;

    .line 220
    iget-object v6, v1, Lyads/n34;->a:Lyads/w25;

    .line 221
    invoke-virtual {v6}, Lyads/w25;->c()Z

    move-result v7

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, -0x1

    .line 222
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v7, :cond_0

    .line 221
    invoke-virtual {v5}, Lyads/w25;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 222
    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    goto/16 :goto_1

    .line 223
    :cond_0
    invoke-virtual {v6}, Lyads/w25;->c()Z

    move-result v7

    const/16 v16, 0x3

    invoke-virtual {v5}, Lyads/w25;->c()Z

    move-result v9

    if-eq v7, v9, :cond_1

    .line 224
    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 227
    :cond_1
    iget-object v7, v3, Lyads/n34;->b:Lyads/r93;

    iget-object v7, v7, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v9, v0, Lyads/xx1;->m:Lyads/t25;

    .line 228
    invoke-virtual {v5, v7, v9}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v7

    iget v7, v7, Lyads/t25;->e:I

    .line 229
    iget-object v9, v0, Lyads/is;->a:Lyads/v25;

    .line 230
    invoke-virtual {v5, v7, v9, v10, v11}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v5

    .line 231
    iget-object v5, v5, Lyads/v25;->c:Ljava/lang/Object;

    .line 232
    iget-object v7, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v7, v7, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v9, v0, Lyads/xx1;->m:Lyads/t25;

    .line 233
    invoke-virtual {v6, v7, v9}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v7

    iget v7, v7, Lyads/t25;->e:I

    .line 234
    iget-object v9, v0, Lyads/is;->a:Lyads/v25;

    .line 235
    invoke-virtual {v6, v7, v9, v10, v11}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v6

    .line 236
    iget-object v6, v6, Lyads/v25;->c:Ljava/lang/Object;

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p4, :cond_3

    if-nez v2, :cond_2

    move v4, v13

    goto :goto_0

    :cond_2
    if-ne v2, v13, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move/from16 v4, v16

    .line 251
    :goto_0
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_1

    .line 252
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    .line 255
    iget-object v4, v3, Lyads/n34;->b:Lyads/r93;

    iget-wide v4, v4, Lyads/l93;->d:J

    iget-object v6, v1, Lyads/n34;->b:Lyads/r93;

    iget-wide v6, v6, Lyads/l93;->d:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_6

    .line 259
    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 261
    :cond_6
    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    :goto_1
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 263
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 264
    iget-object v6, v0, Lyads/xx1;->I:Lyads/d93;

    if-eqz v5, :cond_8

    .line 267
    iget-object v9, v1, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v9}, Lyads/w25;->c()Z

    move-result v9

    if-nez v9, :cond_7

    .line 268
    iget-object v9, v1, Lyads/n34;->a:Lyads/w25;

    iget-object v15, v1, Lyads/n34;->b:Lyads/r93;

    iget-object v15, v15, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v7, v0, Lyads/xx1;->m:Lyads/t25;

    .line 269
    invoke-virtual {v9, v15, v7}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object v7

    iget v7, v7, Lyads/t25;->e:I

    .line 271
    iget-object v9, v1, Lyads/n34;->a:Lyads/w25;

    iget-object v15, v0, Lyads/is;->a:Lyads/v25;

    .line 272
    invoke-virtual {v9, v7, v15, v10, v11}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v7

    .line 273
    iget-object v7, v7, Lyads/v25;->e:Lyads/y83;

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    .line 275
    :goto_2
    sget-object v9, Lyads/d93;->I:Lyads/d93;

    iput-object v9, v0, Lyads/xx1;->b0:Lyads/d93;

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    if-nez v5, :cond_9

    .line 277
    iget-object v9, v3, Lyads/n34;->j:Ljava/util/List;

    iget-object v15, v1, Lyads/n34;->j:Ljava/util/List;

    .line 278
    invoke-interface {v9, v15}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    .line 279
    :cond_9
    iget-object v6, v0, Lyads/xx1;->b0:Lyads/d93;

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    new-instance v9, Lyads/c93;

    invoke-direct {v9, v6}, Lyads/c93;-><init>(Lyads/d93;)V

    .line 283
    iget-object v6, v1, Lyads/n34;->j:Ljava/util/List;

    move v15, v12

    .line 284
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v15, v8, :cond_b

    .line 285
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/rg3;

    move v13, v12

    .line 286
    :goto_5
    iget-object v14, v8, Lyads/rg3;->c:[Lyads/qg3;

    .line 287
    array-length v10, v14

    if-ge v13, v10, :cond_a

    .line 288
    aget-object v10, v14, v13

    .line 289
    invoke-interface {v10, v9}, Lyads/qg3;->a(Lyads/c93;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    .line 290
    :cond_b
    new-instance v6, Lyads/d93;

    invoke-direct {v6, v9}, Lyads/d93;-><init>(Lyads/c93;)V

    .line 291
    iput-object v6, v0, Lyads/xx1;->b0:Lyads/d93;

    .line 292
    invoke-virtual {v0}, Lyads/xx1;->b()Lyads/d93;

    move-result-object v6

    .line 294
    :cond_c
    iget-object v8, v0, Lyads/xx1;->I:Lyads/d93;

    invoke-virtual {v6, v8}, Lyads/d93;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 295
    iput-object v6, v0, Lyads/xx1;->I:Lyads/d93;

    .line 296
    iget-boolean v6, v3, Lyads/n34;->l:Z

    iget-boolean v9, v1, Lyads/n34;->l:Z

    if-eq v6, v9, :cond_d

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    move v6, v12

    .line 298
    :goto_6
    iget v9, v3, Lyads/n34;->e:I

    iget v10, v1, Lyads/n34;->e:I

    if-eq v9, v10, :cond_e

    const/4 v9, 0x1

    goto :goto_7

    :cond_e
    move v9, v12

    :goto_7
    if-nez v9, :cond_f

    if-eqz v6, :cond_10

    .line 301
    :cond_f
    invoke-virtual {v0}, Lyads/xx1;->l()V

    .line 303
    :cond_10
    iget-boolean v10, v3, Lyads/n34;->g:Z

    iget-boolean v11, v1, Lyads/n34;->g:Z

    if-eq v10, v11, :cond_11

    const/4 v10, 0x1

    goto :goto_8

    :cond_11
    move v10, v12

    .line 308
    :goto_8
    iget-object v11, v3, Lyads/n34;->a:Lyads/w25;

    iget-object v13, v1, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v11, v13}, Lyads/w25;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 309
    iget-object v11, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v13, Lyads/xx1$7;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lyads/xx1$7;-><init>(Lyads/n34;I)V

    invoke-virtual {v11, v12, v13}, Lyads/u13;->a(ILyads/r13;)V

    :cond_12
    if-eqz p4, :cond_1b

    .line 310
    new-instance v11, Lyads/t25;

    invoke-direct {v11}, Lyads/t25;-><init>()V

    .line 311
    iget-object v13, v3, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v13}, Lyads/w25;->c()Z

    move-result v13

    if-nez v13, :cond_13

    .line 312
    iget-object v13, v3, Lyads/n34;->b:Lyads/r93;

    iget-object v13, v13, Lyads/l93;->a:Ljava/lang/Object;

    .line 313
    iget-object v14, v3, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v14, v13, v11}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 314
    iget v14, v11, Lyads/t25;->e:I

    .line 315
    iget-object v15, v3, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v15, v13}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v15

    .line 316
    iget-object v12, v3, Lyads/n34;->a:Lyads/w25;

    move/from16 v17, v5

    iget-object v5, v0, Lyads/is;->a:Lyads/v25;

    move/from16 v18, v8

    move/from16 v19, v9

    const-wide/16 v8, 0x0

    .line 317
    invoke-virtual {v12, v14, v5, v8, v9}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v5

    .line 318
    iget-object v5, v5, Lyads/v25;->c:Ljava/lang/Object;

    .line 319
    iget-object v8, v0, Lyads/is;->a:Lyads/v25;

    iget-object v8, v8, Lyads/v25;->e:Lyads/y83;

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move/from16 v22, v14

    move/from16 v25, v15

    goto :goto_9

    :cond_13
    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v9

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    .line 341
    :goto_9
    iget-object v5, v3, Lyads/n34;->b:Lyads/r93;

    if-nez v2, :cond_17

    .line 342
    invoke-virtual {v5}, Lyads/l93;->a()Z

    move-result v5

    .line 349
    iget-object v8, v3, Lyads/n34;->b:Lyads/r93;

    if-eqz v5, :cond_15

    .line 350
    iget v5, v8, Lyads/l93;->b:I

    iget v8, v8, Lyads/l93;->c:I

    .line 351
    iget-object v9, v11, Lyads/t25;->i:Lyads/e6;

    invoke-virtual {v9, v5}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v5

    .line 352
    iget v9, v5, Lyads/d6;->d:I

    const/4 v12, -0x1

    if-eq v9, v12, :cond_14

    iget-object v5, v5, Lyads/d6;->g:[J

    aget-wide v8, v5, v8

    goto :goto_a

    :cond_14
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 353
    :goto_a
    invoke-static {v3}, Lyads/xx1;->b(Lyads/n34;)J

    move-result-wide v13

    goto :goto_d

    :cond_15
    const/4 v12, -0x1

    .line 354
    iget v5, v8, Lyads/l93;->e:I

    if-eq v5, v12, :cond_16

    .line 357
    iget-object v5, v0, Lyads/xx1;->c0:Lyads/n34;

    invoke-static {v5}, Lyads/xx1;->b(Lyads/n34;)J

    move-result-wide v8

    goto :goto_c

    .line 361
    :cond_16
    iget-wide v8, v11, Lyads/t25;->g:J

    iget-wide v11, v11, Lyads/t25;->f:J

    goto :goto_b

    .line 364
    :cond_17
    invoke-virtual {v5}, Lyads/l93;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    .line 365
    iget-wide v8, v3, Lyads/n34;->r:J

    .line 366
    invoke-static {v3}, Lyads/xx1;->b(Lyads/n34;)J

    move-result-wide v13

    goto :goto_d

    .line 368
    :cond_18
    iget-wide v8, v11, Lyads/t25;->g:J

    iget-wide v11, v3, Lyads/n34;->r:J

    :goto_b
    add-long/2addr v8, v11

    :goto_c
    move-wide v13, v8

    .line 371
    :goto_d
    new-instance v20, Lyads/u34;

    .line 377
    invoke-static {v8, v9}, Lyads/ya5;->b(J)J

    move-result-wide v26

    .line 378
    invoke-static {v13, v14}, Lyads/ya5;->b(J)J

    move-result-wide v28

    iget-object v5, v3, Lyads/n34;->b:Lyads/r93;

    iget v8, v5, Lyads/l93;->b:I

    iget v5, v5, Lyads/l93;->c:I

    move/from16 v31, v5

    move/from16 v30, v8

    invoke-direct/range {v20 .. v31}, Lyads/u34;-><init>(Ljava/lang/Object;ILyads/y83;Ljava/lang/Object;IJJII)V

    move-object/from16 v5, v20

    .line 379
    invoke-virtual {v0}, Lyads/xx1;->d()I

    move-result v8

    .line 382
    iget-object v9, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v9, v9, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v9}, Lyads/w25;->c()Z

    move-result v9

    if-nez v9, :cond_19

    .line 383
    iget-object v9, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v11, v9, Lyads/n34;->b:Lyads/r93;

    iget-object v11, v11, Lyads/l93;->a:Ljava/lang/Object;

    .line 384
    iget-object v9, v9, Lyads/n34;->a:Lyads/w25;

    iget-object v12, v0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v9, v11, v12}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 385
    iget-object v9, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v9, v9, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v9, v11}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v12

    .line 386
    iget-object v9, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v9, v9, Lyads/n34;->a:Lyads/w25;

    iget-object v13, v0, Lyads/is;->a:Lyads/v25;

    const-wide/16 v14, 0x0

    .line 387
    invoke-virtual {v9, v8, v13, v14, v15}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v9

    .line 388
    iget-object v9, v9, Lyads/v25;->c:Ljava/lang/Object;

    .line 389
    iget-object v13, v0, Lyads/is;->a:Lyads/v25;

    iget-object v13, v13, Lyads/v25;->e:Lyads/y83;

    move-object/from16 v21, v9

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v23, v13

    goto :goto_e

    :cond_19
    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    .line 391
    :goto_e
    invoke-static/range {p6 .. p7}, Lyads/ya5;->b(J)J

    move-result-wide v26

    .line 392
    new-instance v20, Lyads/u34;

    .line 399
    iget-object v9, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v9, v9, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v9}, Lyads/l93;->a()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 400
    iget-object v9, v0, Lyads/xx1;->c0:Lyads/n34;

    invoke-static {v9}, Lyads/xx1;->b(Lyads/n34;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lyads/ya5;->b(J)J

    move-result-wide v11

    move-wide/from16 v28, v11

    goto :goto_f

    :cond_1a
    move-wide/from16 v28, v26

    .line 401
    :goto_f
    iget-object v9, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v9, v9, Lyads/n34;->b:Lyads/r93;

    iget v11, v9, Lyads/l93;->b:I

    iget v9, v9, Lyads/l93;->c:I

    move/from16 v22, v8

    move/from16 v31, v9

    move/from16 v30, v11

    invoke-direct/range {v20 .. v31}, Lyads/u34;-><init>(Ljava/lang/Object;ILyads/y83;Ljava/lang/Object;IJJII)V

    move-object/from16 v8, v20

    .line 402
    iget-object v9, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v11, Lyads/xx1$12;

    invoke-direct {v11, v2, v5, v8}, Lyads/xx1$12;-><init>(ILyads/u34;Lyads/u34;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v11}, Lyads/u13;->a(ILyads/r13;)V

    goto :goto_10

    :cond_1b
    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v9

    :goto_10
    if-eqz v17, :cond_1c

    .line 412
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$13;

    invoke-direct {v5, v7, v4}, Lyads/xx1$13;-><init>(Lyads/y83;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lyads/u13;->a(ILyads/r13;)V

    goto :goto_11

    :cond_1c
    const/4 v4, 0x1

    .line 416
    :goto_11
    iget-object v2, v3, Lyads/n34;->f:Lyads/nx1;

    iget-object v5, v1, Lyads/n34;->f:Lyads/nx1;

    if-eq v2, v5, :cond_1d

    .line 417
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$14;

    invoke-direct {v5, v1}, Lyads/xx1$14;-><init>(Lyads/n34;)V

    const/16 v7, 0xa

    invoke-virtual {v2, v7, v5}, Lyads/u13;->a(ILyads/r13;)V

    .line 420
    iget-object v2, v1, Lyads/n34;->f:Lyads/nx1;

    if-eqz v2, :cond_1d

    .line 421
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$15;

    invoke-direct {v5, v1}, Lyads/xx1$15;-><init>(Lyads/n34;)V

    invoke-virtual {v2, v7, v5}, Lyads/u13;->a(ILyads/r13;)V

    .line 426
    :cond_1d
    iget-object v2, v3, Lyads/n34;->i:Lyads/c65;

    iget-object v5, v1, Lyads/n34;->i:Lyads/c65;

    if-eq v2, v5, :cond_1e

    .line 427
    iget-object v2, v0, Lyads/xx1;->h:Lyads/b65;

    iget-object v5, v5, Lyads/c65;->e:Ljava/lang/Object;

    check-cast v2, Lyads/q43;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    check-cast v5, Lyads/p43;

    .line 429
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$16;

    invoke-direct {v5, v1}, Lyads/xx1$16;-><init>(Lyads/n34;)V

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v5}, Lyads/u13;->a(ILyads/r13;)V

    :cond_1e
    if-nez v18, :cond_1f

    .line 434
    iget-object v2, v0, Lyads/xx1;->I:Lyads/d93;

    .line 435
    iget-object v5, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v7, Lyads/xx1$17;

    invoke-direct {v7, v2}, Lyads/xx1$17;-><init>(Lyads/d93;)V

    const/16 v2, 0xe

    invoke-virtual {v5, v2, v7}, Lyads/u13;->a(ILyads/r13;)V

    :cond_1f
    if-eqz v10, :cond_20

    .line 440
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$18;

    invoke-direct {v5, v1}, Lyads/xx1$18;-><init>(Lyads/n34;)V

    move/from16 v7, v16

    invoke-virtual {v2, v7, v5}, Lyads/u13;->a(ILyads/r13;)V

    :cond_20
    if-nez v19, :cond_21

    if-eqz v6, :cond_22

    .line 448
    :cond_21
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$19;

    invoke-direct {v5, v1}, Lyads/xx1$19;-><init>(Lyads/n34;)V

    const/4 v12, -0x1

    invoke-virtual {v2, v12, v5}, Lyads/u13;->a(ILyads/r13;)V

    :cond_22
    if-eqz v19, :cond_23

    .line 455
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$20;

    invoke-direct {v5, v1}, Lyads/xx1$20;-><init>(Lyads/n34;)V

    const/4 v7, 0x4

    invoke-virtual {v2, v7, v5}, Lyads/u13;->a(ILyads/r13;)V

    :cond_23
    if-eqz v6, :cond_24

    .line 460
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$8;

    move/from16 v6, p3

    invoke-direct {v5, v1, v6}, Lyads/xx1$8;-><init>(Lyads/n34;I)V

    const/4 v6, 0x5

    invoke-virtual {v2, v6, v5}, Lyads/u13;->a(ILyads/r13;)V

    .line 466
    :cond_24
    iget v2, v3, Lyads/n34;->m:I

    iget v5, v1, Lyads/n34;->m:I

    if-eq v2, v5, :cond_25

    .line 468
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v5, Lyads/xx1$9;

    invoke-direct {v5, v1}, Lyads/xx1$9;-><init>(Lyads/n34;)V

    const/4 v6, 0x6

    invoke-virtual {v2, v6, v5}, Lyads/u13;->a(ILyads/r13;)V

    .line 469
    :cond_25
    iget v2, v3, Lyads/n34;->e:I

    const/4 v7, 0x3

    if-ne v2, v7, :cond_26

    iget-boolean v2, v3, Lyads/n34;->l:Z

    if-eqz v2, :cond_26

    iget v2, v3, Lyads/n34;->m:I

    if-nez v2, :cond_26

    move v2, v4

    goto :goto_12

    :cond_26
    const/4 v2, 0x0

    :goto_12
    iget v5, v1, Lyads/n34;->e:I

    if-ne v5, v7, :cond_27

    iget-boolean v5, v1, Lyads/n34;->l:Z

    if-eqz v5, :cond_27

    iget v5, v1, Lyads/n34;->m:I

    if-nez v5, :cond_27

    move v12, v4

    goto :goto_13

    :cond_27
    const/4 v12, 0x0

    :goto_13
    if-eq v2, v12, :cond_28

    .line 470
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v4, Lyads/xx1$10;

    invoke-direct {v4, v1}, Lyads/xx1$10;-><init>(Lyads/n34;)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Lyads/u13;->a(ILyads/r13;)V

    .line 474
    :cond_28
    iget-object v2, v3, Lyads/n34;->n:Lyads/p34;

    iget-object v4, v1, Lyads/n34;->n:Lyads/p34;

    invoke-virtual {v2, v4}, Lyads/p34;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 475
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v4, Lyads/xx1$11;

    invoke-direct {v4, v1}, Lyads/xx1$11;-><init>(Lyads/n34;)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lyads/u13;->a(ILyads/r13;)V

    .line 482
    :cond_29
    invoke-virtual {v0}, Lyads/xx1;->k()V

    .line 483
    iget-object v2, v0, Lyads/xx1;->k:Lyads/u13;

    invoke-virtual {v2}, Lyads/u13;->a()V

    .line 485
    iget-boolean v2, v3, Lyads/n34;->o:Z

    iget-boolean v1, v1, Lyads/n34;->o:Z

    if-eq v2, v1, :cond_2a

    .line 486
    iget-object v0, v0, Lyads/xx1;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ox1;

    .line 487
    check-cast v1, Lyads/ux1;

    .line 488
    iget-object v1, v1, Lyads/ux1;->a:Lyads/xx1;

    .line 489
    invoke-virtual {v1}, Lyads/xx1;->l()V

    goto :goto_14

    :cond_2a
    return-void
.end method

.method public final a(Lyads/nx1;)V
    .locals 10

    .line 125
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v0, v1}, Lyads/n34;->a(Lyads/r93;)Lyads/n34;

    move-result-object v0

    .line 126
    iget-wide v1, v0, Lyads/n34;->r:J

    iput-wide v1, v0, Lyads/n34;->p:J

    const-wide/16 v1, 0x0

    .line 127
    iput-wide v1, v0, Lyads/n34;->q:J

    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Lyads/n34;->a(I)Lyads/n34;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {v0, p1}, Lyads/n34;->a(Lyads/nx1;)Lyads/n34;

    move-result-object v0

    :cond_0
    move-object v3, v0

    .line 133
    iget p1, p0, Lyads/xx1;->B:I

    add-int/2addr p1, v1

    iput p1, p0, Lyads/xx1;->B:I

    .line 134
    iget-object p1, p0, Lyads/xx1;->j:Lyads/fy1;

    .line 135
    iget-object p1, p1, Lyads/fy1;->j:Lyads/xz4;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v0

    iget-object p1, p1, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 138
    iput-object p1, v0, Lyads/wz4;->a:Landroid/os/Message;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 141
    invoke-virtual {v0}, Lyads/wz4;->a()V

    .line 142
    iget-object p1, v3, Lyads/n34;->a:Lyads/w25;

    .line 143
    invoke-virtual {p1}, Lyads/w25;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object p1, p1, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {p1}, Lyads/w25;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move v6, v1

    .line 151
    invoke-virtual {p0, v3}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v8

    const/4 v5, 0x1

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v2, p0

    .line 152
    invoke-virtual/range {v2 .. v9}, Lyads/xx1;->a(Lyads/n34;IIZIJ)V

    return-void
.end method

.method public final synthetic a(Lyads/t34;Lyads/y52;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 80
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 82
    iget-object v0, p0, Lyads/xx1;->w:Lyads/yl;

    .line 83
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 84
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget v1, v1, Lyads/n34;->e:I

    .line 85
    invoke-virtual {v0, v1, p1}, Lyads/yl;->a(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    .line 86
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lyads/xx1;->a(IIZ)V

    return-void
.end method

.method public final b()Lyads/d93;
    .locals 5

    .line 4
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 5
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    .line 6
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object p0, p0, Lyads/xx1;->b0:Lyads/d93;

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lyads/xx1;->d()I

    move-result v1

    iget-object v2, p0, Lyads/is;->a:Lyads/v25;

    const-wide/16 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v0

    .line 11
    iget-object v0, v0, Lyads/v25;->e:Lyads/y83;

    .line 13
    iget-object p0, p0, Lyads/xx1;->b0:Lyads/d93;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Lyads/c93;

    invoke-direct {v1, p0}, Lyads/c93;-><init>(Lyads/d93;)V

    .line 15
    iget-object p0, v0, Lyads/y83;->f:Lyads/d93;

    if-eqz p0, :cond_1f

    .line 16
    iget-object v0, p0, Lyads/d93;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    .line 17
    iput-object v0, v1, Lyads/c93;->a:Ljava/lang/CharSequence;

    .line 18
    :cond_1
    iget-object v0, p0, Lyads/d93;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    .line 19
    iput-object v0, v1, Lyads/c93;->b:Ljava/lang/CharSequence;

    .line 20
    :cond_2
    iget-object v0, p0, Lyads/d93;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    .line 21
    iput-object v0, v1, Lyads/c93;->c:Ljava/lang/CharSequence;

    .line 22
    :cond_3
    iget-object v0, p0, Lyads/d93;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    .line 23
    iput-object v0, v1, Lyads/c93;->d:Ljava/lang/CharSequence;

    .line 24
    :cond_4
    iget-object v0, p0, Lyads/d93;->g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    .line 25
    iput-object v0, v1, Lyads/c93;->e:Ljava/lang/CharSequence;

    .line 26
    :cond_5
    iget-object v0, p0, Lyads/d93;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    .line 27
    iput-object v0, v1, Lyads/c93;->f:Ljava/lang/CharSequence;

    .line 28
    :cond_6
    iget-object v0, p0, Lyads/d93;->i:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    .line 29
    iput-object v0, v1, Lyads/c93;->g:Ljava/lang/CharSequence;

    .line 30
    :cond_7
    iget-object v0, p0, Lyads/d93;->j:Lyads/fb4;

    if-eqz v0, :cond_8

    .line 31
    iput-object v0, v1, Lyads/c93;->h:Lyads/fb4;

    .line 32
    :cond_8
    iget-object v0, p0, Lyads/d93;->k:Lyads/fb4;

    if-eqz v0, :cond_9

    .line 33
    iput-object v0, v1, Lyads/c93;->i:Lyads/fb4;

    .line 34
    :cond_9
    iget-object v0, p0, Lyads/d93;->l:[B

    if-eqz v0, :cond_a

    .line 35
    iget-object v2, p0, Lyads/d93;->m:Ljava/lang/Integer;

    .line 36
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v1, Lyads/c93;->j:[B

    .line 37
    iput-object v2, v1, Lyads/c93;->k:Ljava/lang/Integer;

    .line 38
    :cond_a
    iget-object v0, p0, Lyads/d93;->n:Landroid/net/Uri;

    if-eqz v0, :cond_b

    .line 39
    iput-object v0, v1, Lyads/c93;->l:Landroid/net/Uri;

    .line 40
    :cond_b
    iget-object v0, p0, Lyads/d93;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    .line 41
    iput-object v0, v1, Lyads/c93;->m:Ljava/lang/Integer;

    .line 42
    :cond_c
    iget-object v0, p0, Lyads/d93;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    .line 43
    iput-object v0, v1, Lyads/c93;->n:Ljava/lang/Integer;

    .line 44
    :cond_d
    iget-object v0, p0, Lyads/d93;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    .line 45
    iput-object v0, v1, Lyads/c93;->o:Ljava/lang/Integer;

    .line 46
    :cond_e
    iget-object v0, p0, Lyads/d93;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    .line 47
    iput-object v0, v1, Lyads/c93;->p:Ljava/lang/Boolean;

    .line 48
    :cond_f
    iget-object v0, p0, Lyads/d93;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    .line 49
    iput-object v0, v1, Lyads/c93;->q:Ljava/lang/Integer;

    .line 50
    :cond_10
    iget-object v0, p0, Lyads/d93;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    .line 51
    iput-object v0, v1, Lyads/c93;->q:Ljava/lang/Integer;

    .line 52
    :cond_11
    iget-object v0, p0, Lyads/d93;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    .line 53
    iput-object v0, v1, Lyads/c93;->r:Ljava/lang/Integer;

    .line 54
    :cond_12
    iget-object v0, p0, Lyads/d93;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    .line 55
    iput-object v0, v1, Lyads/c93;->s:Ljava/lang/Integer;

    .line 56
    :cond_13
    iget-object v0, p0, Lyads/d93;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    .line 57
    iput-object v0, v1, Lyads/c93;->t:Ljava/lang/Integer;

    .line 58
    :cond_14
    iget-object v0, p0, Lyads/d93;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    .line 59
    iput-object v0, v1, Lyads/c93;->u:Ljava/lang/Integer;

    .line 60
    :cond_15
    iget-object v0, p0, Lyads/d93;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    .line 61
    iput-object v0, v1, Lyads/c93;->v:Ljava/lang/Integer;

    .line 62
    :cond_16
    iget-object v0, p0, Lyads/d93;->z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    .line 63
    iput-object v0, v1, Lyads/c93;->w:Ljava/lang/CharSequence;

    .line 64
    :cond_17
    iget-object v0, p0, Lyads/d93;->A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    .line 65
    iput-object v0, v1, Lyads/c93;->x:Ljava/lang/CharSequence;

    .line 66
    :cond_18
    iget-object v0, p0, Lyads/d93;->B:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    .line 67
    iput-object v0, v1, Lyads/c93;->y:Ljava/lang/CharSequence;

    .line 68
    :cond_19
    iget-object v0, p0, Lyads/d93;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    .line 69
    iput-object v0, v1, Lyads/c93;->z:Ljava/lang/Integer;

    .line 70
    :cond_1a
    iget-object v0, p0, Lyads/d93;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    .line 71
    iput-object v0, v1, Lyads/c93;->A:Ljava/lang/Integer;

    .line 72
    :cond_1b
    iget-object v0, p0, Lyads/d93;->E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1c

    .line 73
    iput-object v0, v1, Lyads/c93;->B:Ljava/lang/CharSequence;

    .line 74
    :cond_1c
    iget-object v0, p0, Lyads/d93;->F:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d

    .line 75
    iput-object v0, v1, Lyads/c93;->C:Ljava/lang/CharSequence;

    .line 76
    :cond_1d
    iget-object v0, p0, Lyads/d93;->G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1e

    .line 77
    iput-object v0, v1, Lyads/c93;->D:Ljava/lang/CharSequence;

    .line 78
    :cond_1e
    iget-object p0, p0, Lyads/d93;->H:Landroid/os/Bundle;

    if-eqz p0, :cond_1f

    .line 79
    iput-object p0, v1, Lyads/c93;->E:Landroid/os/Bundle;

    .line 80
    :cond_1f
    new-instance p0, Lyads/d93;

    invoke-direct {p0, v1}, Lyads/d93;-><init>(Lyads/c93;)V

    return-object p0
.end method

.method public final b(I)V
    .locals 6

    add-int/lit8 v0, p1, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 92
    iget-object v1, p0, Lyads/xx1;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lyads/xx1;->G:Lyads/yq4;

    .line 95
    iget-object v1, v0, Lyads/yq4;->b:[I

    .line 96
    array-length v1, v1

    sub-int/2addr v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    .line 98
    :goto_1
    iget-object v4, v0, Lyads/yq4;->b:[I

    array-length v5, v4

    if-ge v2, v5, :cond_3

    .line 99
    aget v4, v4, v2

    if-ltz v4, :cond_1

    if-ge v4, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    sub-int v5, v2, v3

    if-ltz v4, :cond_2

    sub-int/2addr v4, p1

    .line 103
    :cond_2
    aput v4, v1, v5

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 106
    :cond_3
    new-instance p1, Lyads/yq4;

    new-instance v2, Ljava/util/Random;

    iget-object v0, v0, Lyads/yq4;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v1, v2}, Lyads/yq4;-><init>([ILjava/util/Random;)V

    .line 107
    iput-object p1, p0, Lyads/xx1;->G:Lyads/yq4;

    return-void
.end method

.method public final b(Lyads/by1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xx1;->i:Lyads/xz4;

    new-instance v1, Lyads/xx1$0;

    invoke-direct {v1, p0, p1}, Lyads/xx1$0;-><init>(Lyads/xx1;Lyads/by1;)V

    .line 2
    iget-object p0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic b(Lyads/t34;)V
    .locals 0

    .line 91
    iget-object p0, p0, Lyads/xx1;->H:Lyads/s34;

    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/s34;)V

    return-void
.end method

.method public final c()J
    .locals 5

    .line 11
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 12
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 13
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v0}, Lyads/l93;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v0, Lyads/n34;->a:Lyads/w25;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    iget-object v0, v0, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v2, p0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v1, v0, v2}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 15
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-wide v1, v0, Lyads/n34;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 19
    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    .line 20
    invoke-virtual {p0}, Lyads/xx1;->d()I

    move-result v1

    iget-object p0, p0, Lyads/is;->a:Lyads/v25;

    const-wide/16 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p0

    .line 22
    iget-wide v0, p0, Lyads/v25;->o:J

    .line 23
    invoke-static {v0, v1}, Lyads/ya5;->b(J)J

    move-result-wide v0

    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lyads/xx1;->m:Lyads/t25;

    .line 25
    iget-wide v0, v0, Lyads/t25;->g:J

    .line 26
    invoke-static {v0, v1}, Lyads/ya5;->b(J)J

    move-result-wide v0

    .line 27
    iget-object p0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-wide v2, p0, Lyads/n34;->c:J

    invoke-static {v2, v3}, Lyads/ya5;->b(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 29
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    invoke-virtual {p0, v0}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/ya5;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lyads/t34;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    .line 3
    iget-object v0, p0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t13;

    .line 5
    iget-object v2, v1, Lyads/t13;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lyads/u13;->c:Lyads/s13;

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, v1, Lyads/t13;->d:Z

    .line 8
    iget-boolean v3, v1, Lyads/t13;->c:Z

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, v1, Lyads/t13;->a:Ljava/lang/Object;

    iget-object v4, v1, Lyads/t13;->b:Lyads/x52;

    invoke-virtual {v4}, Lyads/x52;->a()Lyads/y52;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lyads/s13;->a(Ljava/lang/Object;Lyads/y52;)V

    .line 10
    :cond_1
    iget-object v2, p0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 2
    invoke-virtual {p0}, Lyads/xx1;->e()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p0, p0, Lyads/xx1;->d0:I

    return p0

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v0, Lyads/n34;->a:Lyads/w25;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    iget-object v0, v0, Lyads/l93;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v1, v0, p0}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    move-result-object p0

    iget p0, p0, Lyads/t25;->e:I

    return p0
.end method

.method public final f()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 2
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 3
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v0}, Lyads/l93;->a()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v3, v0, Lyads/n34;->b:Lyads/r93;

    .line 5
    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    iget-object v4, v3, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v5, p0, Lyads/xx1;->m:Lyads/t25;

    invoke-virtual {v0, v4, v5}, Lyads/w25;->a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;

    .line 6
    iget-object p0, p0, Lyads/xx1;->m:Lyads/t25;

    iget v0, v3, Lyads/l93;->b:I

    iget v3, v3, Lyads/l93;->c:I

    .line 7
    iget-object p0, p0, Lyads/t25;->i:Lyads/e6;

    .line 8
    invoke-virtual {p0, v0}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object p0

    .line 9
    iget v0, p0, Lyads/d6;->d:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    iget-object p0, p0, Lyads/d6;->g:[J

    aget-wide v1, p0, v3

    .line 10
    :cond_0
    invoke-static {v1, v2}, Lyads/ya5;->b(J)J

    move-result-wide v0

    return-wide v0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 12
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v0, v0, Lyads/n34;->a:Lyads/w25;

    .line 13
    invoke-virtual {v0}, Lyads/w25;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    return-wide v1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lyads/xx1;->d()I

    move-result v1

    iget-object p0, p0, Lyads/is;->a:Lyads/v25;

    const-wide/16 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2, v3}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p0

    .line 17
    iget-wide v0, p0, Lyads/v25;->p:J

    .line 18
    invoke-static {v0, v1}, Lyads/ya5;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 2
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 3
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v0, v0, Lyads/n34;->l:Z

    .line 4
    iget-object v1, p0, Lyads/xx1;->w:Lyads/yl;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lyads/yl;->a(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v1, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 5
    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Lyads/xx1;->a(IIZ)V

    .line 7
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget v1, v0, Lyads/n34;->e:I

    if-eq v1, v3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lyads/n34;->a(Lyads/nx1;)Lyads/n34;

    move-result-object v0

    .line 13
    iget-object v1, v0, Lyads/n34;->a:Lyads/w25;

    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 14
    :cond_2
    invoke-virtual {v0, v2}, Lyads/n34;->a(I)Lyads/n34;

    move-result-object v5

    .line 20
    iget v0, p0, Lyads/xx1;->B:I

    add-int/2addr v0, v3

    iput v0, p0, Lyads/xx1;->B:I

    .line 21
    iget-object v0, p0, Lyads/xx1;->j:Lyads/fy1;

    .line 22
    iget-object v0, v0, Lyads/fy1;->j:Lyads/xz4;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v1

    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 25
    iput-object v0, v1, Lyads/wz4;->a:Landroid/os/Message;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 28
    invoke-virtual {v1}, Lyads/wz4;->a()V

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    .line 29
    invoke-virtual/range {v4 .. v11}, Lyads/xx1;->a(Lyads/n34;IIZIJ)V

    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.18.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lyads/ya5;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-class v2, Lyads/gy1;

    monitor-enter v2

    .line 11
    :try_start_0
    sget-object v3, Lyads/gy1;->b:Ljava/lang/String;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 25
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lyads/xx1;->J:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 27
    iput-object v2, p0, Lyads/xx1;->J:Landroid/media/AudioTrack;

    .line 29
    :cond_0
    iget-object v0, p0, Lyads/xx1;->v:Lyads/rl;

    .line 30
    iget-boolean v1, v0, Lyads/rl;->c:Z

    if-eqz v1, :cond_1

    .line 31
    iget-object v1, v0, Lyads/rl;->a:Landroid/content/Context;

    iget-object v3, v0, Lyads/rl;->b:Lyads/pl;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lyads/rl;->c:Z

    .line 33
    :cond_1
    iget-object v0, p0, Lyads/xx1;->x:Lyads/zx4;

    invoke-virtual {v0}, Lyads/zx4;->b()V

    .line 34
    iget-object v0, p0, Lyads/xx1;->y:Lyads/so5;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v0, p0, Lyads/xx1;->z:Lyads/jq5;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p0, Lyads/xx1;->w:Lyads/yl;

    .line 39
    iput-object v2, v0, Lyads/yl;->c:Lyads/xl;

    .line 40
    invoke-virtual {v0}, Lyads/yl;->a()V

    .line 41
    iget-object v0, p0, Lyads/xx1;->j:Lyads/fy1;

    invoke-virtual {v0}, Lyads/fy1;->h()Z

    move-result v0

    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v1, Lyads/xx1$2;

    invoke-direct {v1}, Lyads/xx1$2;-><init>()V

    const/16 v3, 0xa

    .line 44
    invoke-virtual {v0, v3, v1}, Lyads/u13;->a(ILyads/r13;)V

    .line 45
    invoke-virtual {v0}, Lyads/u13;->a()V

    .line 46
    :cond_2
    iget-object v0, p0, Lyads/xx1;->k:Lyads/u13;

    .line 47
    iget-object v1, v0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/t13;

    .line 49
    iget-object v5, v0, Lyads/u13;->c:Lyads/s13;

    .line 50
    iput-boolean v4, v3, Lyads/t13;->d:Z

    .line 51
    iget-boolean v4, v3, Lyads/t13;->c:Z

    if-eqz v4, :cond_3

    .line 52
    iget-object v4, v3, Lyads/t13;->a:Ljava/lang/Object;

    iget-object v3, v3, Lyads/t13;->b:Lyads/x52;

    invoke-virtual {v3}, Lyads/x52;->a()Lyads/y52;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lyads/s13;->a(Ljava/lang/Object;Lyads/y52;)V

    goto :goto_0

    .line 53
    :cond_4
    iget-object v1, v0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 54
    iput-boolean v4, v0, Lyads/u13;->g:Z

    .line 55
    iget-object v0, p0, Lyads/xx1;->i:Lyads/xz4;

    .line 56
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lyads/xx1;->r:Lyads/sn;

    iget-object v1, p0, Lyads/xx1;->p:Lyads/he;

    check-cast v0, Lyads/pj0;

    .line 59
    iget-object v0, v0, Lyads/pj0;->b:Lyads/qn;

    .line 60
    iget-object v3, v0, Lyads/qn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/pn;

    .line 62
    iget-object v6, v5, Lyads/pn;->b:Lyads/rn;

    if-ne v6, v1, :cond_5

    .line 63
    iput-boolean v4, v5, Lyads/pn;->c:Z

    .line 64
    iget-object v6, v0, Lyads/qn;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 65
    :cond_6
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    invoke-virtual {v0, v4}, Lyads/n34;->a(I)Lyads/n34;

    move-result-object v0

    iput-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    .line 66
    iget-object v1, v0, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v0, v1}, Lyads/n34;->a(Lyads/r93;)Lyads/n34;

    move-result-object v0

    iput-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    .line 67
    iget-wide v3, v0, Lyads/n34;->r:J

    iput-wide v3, v0, Lyads/n34;->p:J

    .line 68
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lyads/n34;->q:J

    .line 69
    iget-object v0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast v0, Lyads/si0;

    invoke-virtual {v0}, Lyads/si0;->a()V

    .line 70
    iget-object v0, p0, Lyads/xx1;->h:Lyads/b65;

    invoke-virtual {v0}, Lyads/b65;->a()V

    .line 71
    invoke-virtual {p0}, Lyads/xx1;->i()V

    .line 72
    iget-object v0, p0, Lyads/xx1;->L:Landroid/view/Surface;

    if-eqz v0, :cond_7

    .line 73
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 74
    iput-object v2, p0, Lyads/xx1;->L:Landroid/view/Surface;

    .line 80
    :cond_7
    sget-object v0, Lyads/lb0;->d:Lyads/lb0;

    iput-object v0, p0, Lyads/xx1;->X:Lyads/lb0;

    return-void

    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v2

    throw p0
.end method

.method public final i()V
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/xx1;->N:Lyads/yv4;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lyads/xx1;->u:Lyads/vx1;

    invoke-virtual {p0, v0}, Lyads/xx1;->a(Lyads/f44;)Lyads/g44;

    move-result-object v0

    .line 4
    iget-boolean v2, v0, Lyads/g44;->g:Z

    if-nez v2, :cond_1

    const/16 v3, 0x2710

    .line 5
    iput v3, v0, Lyads/g44;->d:I

    if-nez v2, :cond_0

    .line 6
    iput-object v1, v0, Lyads/g44;->e:Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lyads/g44;->a()Lyads/g44;

    .line 8
    iget-object v0, p0, Lyads/xx1;->N:Lyads/yv4;

    iget-object v2, p0, Lyads/xx1;->t:Lyads/ux1;

    .line 9
    iget-object v0, v0, Lyads/yv4;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iput-object v1, p0, Lyads/xx1;->N:Lyads/yv4;

    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/xx1;->P:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lyads/xx1;->t:Lyads/ux1;

    if-eq v0, v2, :cond_3

    .line 16
    const-string v0, "ExoPlayerImpl"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_3
    iget-object v0, p0, Lyads/xx1;->P:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 20
    :goto_1
    iput-object v1, p0, Lyads/xx1;->P:Landroid/view/TextureView;

    .line 22
    :cond_4
    iget-object v0, p0, Lyads/xx1;->M:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_5

    .line 23
    iget-object v2, p0, Lyads/xx1;->t:Lyads/ux1;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 24
    iput-object v1, p0, Lyads/xx1;->M:Landroid/view/SurfaceHolder;

    :cond_5
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 2
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 3
    iget-object v0, p0, Lyads/xx1;->w:Lyads/yl;

    .line 4
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 5
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v1, v1, Lyads/n34;->l:Z

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Lyads/yl;->a(IZ)I

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lyads/xx1;->a(Lyads/nx1;)V

    .line 8
    sget-object v0, Lyads/lb0;->d:Lyads/lb0;

    iput-object v0, p0, Lyads/xx1;->X:Lyads/lb0;

    return-void
.end method

.method public final k()V
    .locals 15

    .line 1
    iget-object v0, p0, Lyads/xx1;->H:Lyads/s34;

    .line 2
    iget-object v1, p0, Lyads/xx1;->f:Lyads/xx1;

    iget-object v2, p0, Lyads/xx1;->c:Lyads/s34;

    sget v3, Lyads/ya5;->a:I

    .line 3
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 4
    iget-object v3, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v3, v3, Lyads/n34;->b:Lyads/r93;

    invoke-virtual {v3}, Lyads/l93;->a()Z

    move-result v3

    .line 5
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 6
    iget-object v4, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v4, v4, Lyads/n34;->a:Lyads/w25;

    .line 7
    invoke-virtual {v4}, Lyads/w25;->c()Z

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lyads/xx1;->d()I

    move-result v5

    iget-object v10, v1, Lyads/is;->a:Lyads/v25;

    .line 8
    invoke-virtual {v4, v5, v10, v6, v7}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v4

    .line 9
    iget-boolean v4, v4, Lyads/v25;->j:Z

    if-eqz v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v9

    .line 10
    :goto_0
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 11
    iget-object v5, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v5, v5, Lyads/n34;->a:Lyads/w25;

    .line 12
    invoke-virtual {v5}, Lyads/w25;->c()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    move v5, v11

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1}, Lyads/xx1;->d()I

    move-result v10

    .line 16
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 17
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 18
    invoke-virtual {v5, v10, v9}, Lyads/w25;->a(II)I

    move-result v5

    :goto_1
    if-eq v5, v11, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    .line 19
    :goto_2
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 20
    iget-object v10, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v10, v10, Lyads/n34;->a:Lyads/w25;

    .line 21
    invoke-virtual {v10}, Lyads/w25;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    move v10, v11

    goto :goto_3

    .line 24
    :cond_3
    invoke-virtual {v1}, Lyads/xx1;->d()I

    move-result v12

    .line 25
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 26
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 27
    invoke-virtual {v10, v12, v9, v9}, Lyads/w25;->a(IIZ)I

    move-result v10

    :goto_3
    if-eq v10, v11, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move v10, v9

    .line 28
    :goto_4
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 29
    iget-object v11, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v11, v11, Lyads/n34;->a:Lyads/w25;

    .line 30
    invoke-virtual {v11}, Lyads/w25;->c()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v1}, Lyads/xx1;->d()I

    move-result v12

    iget-object v13, v1, Lyads/is;->a:Lyads/v25;

    .line 31
    invoke-virtual {v11, v12, v13, v6, v7}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v11

    .line 32
    invoke-virtual {v11}, Lyads/v25;->a()Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v8

    goto :goto_5

    :cond_5
    move v11, v9

    .line 33
    :goto_5
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 34
    iget-object v12, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v12, v12, Lyads/n34;->a:Lyads/w25;

    .line 35
    invoke-virtual {v12}, Lyads/w25;->c()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v1}, Lyads/xx1;->d()I

    move-result v13

    iget-object v14, v1, Lyads/is;->a:Lyads/v25;

    .line 36
    invoke-virtual {v12, v13, v14, v6, v7}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v6

    .line 37
    iget-boolean v6, v6, Lyads/v25;->k:Z

    if-nez v6, :cond_7

    :cond_6
    move v8, v9

    .line 38
    :cond_7
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 39
    iget-object v1, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-object v1, v1, Lyads/n34;->a:Lyads/w25;

    .line 40
    invoke-virtual {v1}, Lyads/w25;->c()Z

    move-result v1

    .line 41
    new-instance v6, Lyads/x52;

    invoke-direct {v6}, Lyads/x52;-><init>()V

    .line 42
    iget-object v2, v2, Lyads/s34;->c:Lyads/y52;

    .line 43
    :goto_6
    iget-object v7, v2, Lyads/y52;->a:Landroid/util/SparseBooleanArray;

    .line 44
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    if-ge v9, v7, :cond_8

    .line 45
    invoke-virtual {v2, v9}, Lyads/y52;->a(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lyads/x52;->a(I)Lyads/x52;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    if-nez v3, :cond_9

    const/4 v2, 0x4

    .line 46
    invoke-virtual {v6, v2}, Lyads/x52;->a(I)Lyads/x52;

    :cond_9
    if-eqz v4, :cond_a

    if-nez v3, :cond_a

    const/4 v2, 0x5

    .line 47
    invoke-virtual {v6, v2}, Lyads/x52;->a(I)Lyads/x52;

    :cond_a
    if-eqz v5, :cond_b

    if-nez v3, :cond_b

    const/4 v2, 0x6

    .line 48
    invoke-virtual {v6, v2}, Lyads/x52;->a(I)Lyads/x52;

    :cond_b
    if-nez v1, :cond_d

    if-nez v5, :cond_c

    if-eqz v11, :cond_c

    if-eqz v4, :cond_d

    :cond_c
    if-nez v3, :cond_d

    const/4 v2, 0x7

    .line 49
    invoke-virtual {v6, v2}, Lyads/x52;->a(I)Lyads/x52;

    :cond_d
    if-eqz v10, :cond_e

    if-nez v3, :cond_e

    const/16 v2, 0x8

    .line 50
    invoke-virtual {v6, v2}, Lyads/x52;->a(I)Lyads/x52;

    :cond_e
    if-nez v1, :cond_10

    if-nez v10, :cond_f

    if-eqz v11, :cond_10

    if-eqz v8, :cond_10

    :cond_f
    if-nez v3, :cond_10

    const/16 v1, 0x9

    .line 51
    invoke-virtual {v6, v1}, Lyads/x52;->a(I)Lyads/x52;

    :cond_10
    if-nez v3, :cond_11

    const/16 v1, 0xa

    .line 52
    invoke-virtual {v6, v1}, Lyads/x52;->a(I)Lyads/x52;

    :cond_11
    if-eqz v4, :cond_12

    if-nez v3, :cond_12

    const/16 v1, 0xb

    .line 53
    invoke-virtual {v6, v1}, Lyads/x52;->a(I)Lyads/x52;

    :cond_12
    if-eqz v4, :cond_13

    if-nez v3, :cond_13

    const/16 v1, 0xc

    .line 54
    invoke-virtual {v6, v1}, Lyads/x52;->a(I)Lyads/x52;

    .line 55
    :cond_13
    new-instance v1, Lyads/s34;

    invoke-virtual {v6}, Lyads/x52;->a()Lyads/y52;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/s34;-><init>(Lyads/y52;)V

    .line 56
    iput-object v1, p0, Lyads/xx1;->H:Lyads/s34;

    .line 57
    invoke-virtual {v1, v0}, Lyads/s34;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 58
    iget-object v0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v1, Lyads/xx1$1;

    invoke-direct {v1, p0}, Lyads/xx1$1;-><init>(Lyads/xx1;)V

    const/16 p0, 0xd

    invoke-virtual {v0, p0, v1}, Lyads/u13;->a(ILyads/r13;)V

    :cond_14
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 2
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget v0, v0, Lyads/n34;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 5
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v0, v0, Lyads/n34;->o:Z

    .line 6
    iget-object v0, p0, Lyads/xx1;->y:Lyads/so5;

    .line 7
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 8
    iget-object v1, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v1, v1, Lyads/n34;->l:Z

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lyads/xx1;->z:Lyads/jq5;

    .line 11
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 12
    iget-object p0, p0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean p0, p0, Lyads/n34;->l:Z

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lyads/xx1;->y:Lyads/so5;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Lyads/xx1;->z:Lyads/jq5;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/xx1;->d:Lyads/y40;

    invoke-virtual {v0}, Lyads/y40;->b()V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/xx1;->q:Landroid/os/Looper;

    .line 4
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lyads/xx1;->q:Landroid/os/Looper;

    .line 13
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    .line 14
    sget v2, Lyads/ya5;->a:I

    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nExpected thread: \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lyads/xx1;->Y:Z

    if-nez v1, :cond_1

    .line 19
    iget-boolean v1, p0, Lyads/xx1;->Z:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 20
    :goto_0
    invoke-static {v0, v1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lyads/xx1;->Z:Z

    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method
