.class public final Lyads/nl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/dl0;

.field public c:I

.field public d:Z

.field public final e:Lyads/i73;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nl0;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lyads/dl0;

    invoke-direct {p1}, Lyads/dl0;-><init>()V

    iput-object p1, p0, Lyads/nl0;->b:Lyads/dl0;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lyads/nl0;->c:I

    .line 6
    sget-object p1, Lyads/i73;->a:Lyads/i73;

    iput-object p1, p0, Lyads/nl0;->e:Lyads/i73;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lyads/ux1;Lyads/ux1;Lyads/ux1;Lyads/ux1;)[Lyads/js;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, v0, Lyads/nl0;->a:Landroid/content/Context;

    iget v9, v0, Lyads/nl0;->c:I

    iget-object v4, v0, Lyads/nl0;->e:Lyads/i73;

    iget-boolean v5, v0, Lyads/nl0;->d:Z

    const-wide/16 v6, 0x1388

    .line 3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 4
    new-instance v1, Lyads/v73;

    .line 5
    iget-object v3, v0, Lyads/nl0;->b:Lyads/dl0;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 6
    invoke-direct/range {v1 .. v7}, Lyads/v73;-><init>(Landroid/content/Context;Lyads/v63;Lyads/i73;ZLandroid/os/Handler;Lyads/ux1;)V

    move-object v5, v6

    .line 13
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    const-class v12, Landroid/os/Handler;

    const-string v13, "DefaultRenderersFactory"

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x1

    if-eqz v9, :cond_1

    .line 18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v9, v15, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    const/16 v2, 0x32

    const/4 v3, 0x4

    .line 25
    :try_start_0
    const-string v4, "com.monetization.ads.exo.ext.vp9.LibvpxVideoRenderer"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 26
    new-array v6, v3, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v14

    aput-object v12, v6, v16

    const-class v9, Lyads/vj5;

    aput-object v9, v6, v15

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v6, v11

    .line 27
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v10, v5, v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/js;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v6, v1, 0x1

    .line 44
    :try_start_1
    invoke-virtual {v8, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    const-string v1, "Loaded LibvpxVideoRenderer."

    invoke-static {v13, v1}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move v1, v6

    goto :goto_0

    :catch_1
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating VP9 extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    :goto_0
    move v6, v1

    .line 55
    :goto_1
    :try_start_2
    const-string v1, "com.monetization.ads.exo.ext.av1.Libgav1VideoRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 56
    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v14

    aput-object v12, v3, v16

    const-class v4, Lyads/vj5;

    aput-object v4, v3, v15

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v11

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v10, v5, v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/js;

    .line 74
    invoke-virtual {v8, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    const-string v1, "Loaded Libgav1VideoRenderer."

    invoke-static {v13, v1}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 80
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating AV1 extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 81
    :catch_4
    :cond_1
    :goto_2
    iget-object v1, v0, Lyads/nl0;->a:Landroid/content/Context;

    .line 82
    new-instance v2, Lyads/bj0;

    invoke-direct {v2}, Lyads/bj0;-><init>()V

    .line 83
    invoke-static {v1}, Lyads/tl;->a(Landroid/content/Context;)Lyads/tl;

    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iput-object v1, v2, Lyads/bj0;->a:Lyads/tl;

    .line 86
    iget-object v1, v2, Lyads/bj0;->b:Lyads/dj0;

    if-nez v1, :cond_2

    .line 87
    new-instance v1, Lyads/dj0;

    new-array v3, v14, [Lyads/bm;

    invoke-direct {v1, v3}, Lyads/dj0;-><init>([Lyads/bm;)V

    iput-object v1, v2, Lyads/bj0;->b:Lyads/dj0;

    .line 89
    :cond_2
    new-instance v7, Lyads/kj0;

    invoke-direct {v7, v2}, Lyads/kj0;-><init>(Lyads/bj0;)V

    .line 90
    iget-object v1, v0, Lyads/nl0;->a:Landroid/content/Context;

    iget v9, v0, Lyads/nl0;->c:I

    iget-object v3, v0, Lyads/nl0;->e:Lyads/i73;

    iget-boolean v4, v0, Lyads/nl0;->d:Z

    .line 91
    new-instance v2, Lyads/z63;

    .line 92
    iget-object v0, v0, Lyads/nl0;->b:Lyads/dl0;

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move-object/from16 v6, p3

    .line 93
    invoke-direct/range {v0 .. v7}, Lyads/z63;-><init>(Landroid/content/Context;Lyads/v63;Lyads/i73;ZLandroid/os/Handler;Lyads/ux1;Lyads/kj0;)V

    .line 99
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    .line 104
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v9, v15, :cond_3

    add-int/lit8 v0, v0, -0x1

    .line 110
    :cond_3
    :try_start_3
    const-string v1, "com.monetization.ads.exo.decoder.midi.MidiRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/js;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    add-int/lit8 v2, v0, 0x1

    .line 113
    :try_start_4
    invoke-virtual {v8, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    const-string v0, "Loaded MidiRenderer."

    invoke-static {v13, v0}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_4

    :catch_5
    move v0, v2

    goto :goto_3

    :catch_6
    move-exception v0

    .line 119
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating MIDI extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_7
    :goto_3
    move v2, v0

    .line 124
    :goto_4
    :try_start_5
    const-string v0, "com.monetization.ads.exo.ext.opus.LibopusAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 125
    new-array v1, v11, [Ljava/lang/Class;

    aput-object v12, v1, v14

    const-class v3, Lyads/dm;

    aput-object v3, v1, v16

    const-class v3, Lyads/im;

    aput-object v3, v1, v15

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 130
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/js;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    add-int/lit8 v1, v2, 0x1

    .line 132
    :try_start_6
    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 133
    const-string v0, "Loaded LibopusAudioRenderer."

    invoke-static {v13, v0}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    goto :goto_6

    :catch_8
    move v2, v1

    goto :goto_5

    :catch_9
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating Opus extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_a
    :goto_5
    move v1, v2

    .line 143
    :goto_6
    :try_start_7
    const-string v0, "com.monetization.ads.exo.ext.flac.LibflacAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 144
    new-array v2, v11, [Ljava/lang/Class;

    aput-object v12, v2, v14

    const-class v3, Lyads/dm;

    aput-object v3, v2, v16

    const-class v3, Lyads/im;

    aput-object v3, v2, v15

    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 149
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/js;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    add-int/lit8 v2, v1, 0x1

    .line 151
    :try_start_8
    invoke-virtual {v8, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 152
    const-string v0, "Loaded LibflacAudioRenderer."

    invoke-static {v13, v0}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    goto :goto_8

    :catch_b
    move v1, v2

    goto :goto_7

    :catch_c
    move-exception v0

    .line 157
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating FLAC extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_d
    :goto_7
    move v2, v1

    .line 162
    :goto_8
    :try_start_9
    const-string v0, "com.monetization.ads.exo.ext.ffmpeg.FfmpegAudioRenderer"

    .line 163
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 164
    new-array v1, v11, [Ljava/lang/Class;

    aput-object v12, v1, v14

    const-class v3, Lyads/dm;

    aput-object v3, v1, v16

    const-class v3, Lyads/im;

    aput-object v3, v1, v15

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 169
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/js;

    .line 171
    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    const-string v0, "Loaded FfmpegAudioRenderer."

    invoke-static {v13, v0}, Lyads/o33;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    goto :goto_9

    :catch_e
    move-exception v0

    .line 177
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating FFmpeg extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 178
    :catch_f
    :cond_4
    :goto_9
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 179
    new-instance v1, Lyads/s15;

    move-object/from16 v2, p4

    invoke-direct {v1, v2, v0}, Lyads/s15;-><init>(Lyads/ux1;Landroid/os/Looper;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 181
    new-instance v1, Lyads/ug3;

    move-object/from16 v2, p5

    invoke-direct {v1, v2, v0}, Lyads/ug3;-><init>(Lyads/ux1;Landroid/os/Looper;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v0, Lyads/tx;

    invoke-direct {v0}, Lyads/tx;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    new-array v0, v14, [Lyads/js;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/js;

    return-object v0
.end method
