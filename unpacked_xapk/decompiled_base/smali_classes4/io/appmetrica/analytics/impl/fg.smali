.class public abstract Lio/appmetrica/analytics/impl/fg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Landroid/util/SparseArray;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v3, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    sput-object v0, Lio/appmetrica/analytics/impl/fg;->b:Landroid/util/SparseArray;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->d:Lio/appmetrica/analytics/impl/rb;

    .line 15
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->e:Lio/appmetrica/analytics/impl/rb;

    const/4 v3, 0x4

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v3, Lio/appmetrica/analytics/impl/rb;->o:Lio/appmetrica/analytics/impl/rb;

    const/4 v4, 0x5

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v4, Lio/appmetrica/analytics/impl/rb;->g:Lio/appmetrica/analytics/impl/rb;

    const/4 v5, 0x7

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 36
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v5, Lio/appmetrica/analytics/impl/rb;->t:Lio/appmetrica/analytics/impl/rb;

    const/16 v6, 0x1a

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 43
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v7, Lio/appmetrica/analytics/impl/rb;->s:Lio/appmetrica/analytics/impl/rb;

    .line 50
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v8, Lio/appmetrica/analytics/impl/rb;->r:Lio/appmetrica/analytics/impl/rb;

    .line 57
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v9, Lio/appmetrica/analytics/impl/rb;->y:Lio/appmetrica/analytics/impl/rb;

    const/16 v10, 0x19

    .line 63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 64
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v10, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    .line 71
    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v11, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    .line 78
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v6, Lio/appmetrica/analytics/impl/rb;->u:Lio/appmetrica/analytics/impl/rb;

    const/16 v12, 0x1b

    .line 85
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 86
    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v13, Lio/appmetrica/analytics/impl/rb;->v:Lio/appmetrica/analytics/impl/rb;

    .line 93
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->A:Lio/appmetrica/analytics/impl/rb;

    const/16 v14, 0xd

    .line 99
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 100
    invoke-virtual {v0, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v14, Lio/appmetrica/analytics/impl/rb;->B:Lio/appmetrica/analytics/impl/rb;

    const/4 v15, 0x2

    .line 106
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 107
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v15, Lio/appmetrica/analytics/impl/rb;->E:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x10

    move-object/from16 v17, v12

    .line 113
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 114
    invoke-virtual {v0, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->F:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x11

    move-object/from16 v18, v1

    .line 120
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 121
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->G:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x12

    move-object/from16 v19, v12

    .line 127
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 128
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->H:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x13

    move-object/from16 v20, v1

    .line 134
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 135
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->i:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x14

    move-object/from16 v21, v12

    .line 141
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 142
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->k:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x15

    move-object/from16 v22, v1

    .line 148
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 149
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->l:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x28

    move-object/from16 v23, v12

    .line 155
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 156
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->m:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x23

    move-object/from16 v24, v1

    .line 162
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 163
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->I:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x1d

    move-object/from16 v25, v12

    .line 169
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 170
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->J:Lio/appmetrica/analytics/impl/rb;

    const/16 v12, 0x26

    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 177
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->h:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x2a

    move-object/from16 v26, v1

    .line 183
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 184
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/fg;->c:Ljava/util/Map;

    .line 190
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 191
    new-instance v1, Lio/appmetrica/analytics/impl/I8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/I8;-><init>()V

    move-object/from16 v16, v12

    .line 192
    new-instance v12, Lio/appmetrica/analytics/impl/O8;

    move-object/from16 v27, v15

    .line 193
    new-instance v15, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    invoke-direct {v12, v15}, Lio/appmetrica/analytics/impl/O8;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    .line 194
    new-instance v15, Lio/appmetrica/analytics/impl/J8;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/J8;-><init>()V

    move-object/from16 v28, v14

    .line 195
    new-instance v14, Lio/appmetrica/analytics/impl/q3;

    move-object/from16 v29, v9

    .line 196
    new-instance v9, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    invoke-direct {v14, v9}, Lio/appmetrica/analytics/impl/q3;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    .line 197
    new-instance v9, Lio/appmetrica/analytics/impl/K6;

    move-object/from16 v30, v8

    new-instance v8, Lio/appmetrica/analytics/impl/vn;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/vn;-><init>()V

    move-object/from16 v31, v7

    new-instance v7, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    invoke-direct {v9, v14, v8, v7}, Lio/appmetrica/analytics/impl/K6;-><init>(Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/U8;)V

    .line 202
    new-instance v7, Lio/appmetrica/analytics/impl/jo;

    .line 203
    new-instance v8, Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    invoke-direct {v7, v8}, Lio/appmetrica/analytics/impl/jo;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    .line 204
    new-instance v8, Lio/appmetrica/analytics/impl/bg;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/bg;-><init>()V

    move-object/from16 v32, v9

    .line 205
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v9

    .line 206
    iput-object v8, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 207
    iput-object v8, v9, Lio/appmetrica/analytics/impl/g9;->c:Lio/appmetrica/analytics/impl/K8;

    .line 208
    new-instance v8, Lio/appmetrica/analytics/impl/h9;

    .line 209
    invoke-direct {v8, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 210
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v9

    .line 211
    iput-object v12, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 212
    new-instance v12, Lio/appmetrica/analytics/impl/h9;

    .line 213
    invoke-direct {v12, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 214
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v9

    .line 215
    iput-object v14, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    move-object/from16 v33, v14

    .line 216
    new-instance v14, Lio/appmetrica/analytics/impl/h9;

    .line 217
    invoke-direct {v14, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 218
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v9

    .line 219
    iput-object v7, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 220
    new-instance v7, Lio/appmetrica/analytics/impl/h9;

    .line 221
    invoke-direct {v7, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 222
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v9

    .line 223
    iput-object v1, v9, Lio/appmetrica/analytics/impl/g9;->a:Lio/appmetrica/analytics/impl/Ld;

    move-object/from16 v34, v7

    .line 224
    new-instance v7, Lio/appmetrica/analytics/impl/h9;

    .line 225
    invoke-direct {v7, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 226
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v9

    move-object/from16 v35, v7

    new-instance v7, Lio/appmetrica/analytics/impl/Lo;

    move-object/from16 v36, v5

    .line 227
    new-instance v5, Lio/appmetrica/analytics/impl/O8;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/O8;-><init>()V

    invoke-direct {v7, v5}, Lio/appmetrica/analytics/impl/Lo;-><init>(Lio/appmetrica/analytics/impl/O8;)V

    .line 228
    iput-object v7, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 229
    new-instance v5, Lio/appmetrica/analytics/impl/h9;

    .line 230
    invoke-direct {v5, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 231
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v2

    new-instance v7, Lio/appmetrica/analytics/impl/dg;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/dg;-><init>()V

    .line 235
    iput-object v7, v2, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 236
    new-instance v7, Lio/appmetrica/analytics/impl/h9;

    .line 237
    invoke-direct {v7, v2}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 238
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v2

    .line 269
    iput-object v1, v2, Lio/appmetrica/analytics/impl/g9;->a:Lio/appmetrica/analytics/impl/Ld;

    .line 270
    iput-object v15, v2, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 271
    new-instance v1, Lio/appmetrica/analytics/impl/k8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/k8;-><init>()V

    .line 272
    iput-object v1, v2, Lio/appmetrica/analytics/impl/g9;->e:Lio/appmetrica/analytics/impl/mc;

    .line 273
    new-instance v1, Lio/appmetrica/analytics/impl/l8;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/l8;-><init>()V

    .line 274
    iput-object v1, v2, Lio/appmetrica/analytics/impl/g9;->f:Lio/appmetrica/analytics/impl/je;

    .line 275
    new-instance v1, Lio/appmetrica/analytics/impl/h9;

    .line 276
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 277
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-virtual {v0, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    .line 296
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    .line 300
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v30

    .line 304
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    .line 308
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/I8;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/I8;-><init>()V

    .line 312
    iput-object v2, v1, Lio/appmetrica/analytics/impl/g9;->a:Lio/appmetrica/analytics/impl/Ld;

    move-object/from16 v2, v33

    .line 313
    iput-object v2, v1, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 314
    new-instance v2, Lio/appmetrica/analytics/impl/h9;

    .line 315
    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    move-object/from16 v1, v28

    .line 316
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->C:Lio/appmetrica/analytics/impl/rb;

    .line 325
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    move-result-object v2

    move-object/from16 v3, v32

    .line 326
    iput-object v3, v2, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 327
    new-instance v3, Lio/appmetrica/analytics/impl/eg;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/eg;-><init>()V

    .line 328
    iput-object v3, v2, Lio/appmetrica/analytics/impl/g9;->d:Lio/appmetrica/analytics/impl/G9;

    .line 329
    new-instance v3, Lio/appmetrica/analytics/impl/h9;

    .line 330
    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 331
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v27

    .line 343
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    move-object/from16 v2, v35

    .line 344
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    .line 345
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    .line 346
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v23

    .line 347
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    .line 348
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v25

    move-object/from16 v2, v34

    .line 349
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    .line 350
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v19

    .line 351
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    .line 352
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    .line 353
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    .line 354
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/fg;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/v9;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/v9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v9;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/v9;->a:J

    .line 4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    check-cast p0, Ljava/util/GregorianCalendar;

    .line 6
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 8
    invoke-virtual {p0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    .line 9
    iput p0, v0, Lio/appmetrica/analytics/impl/v9;->b:I

    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iput-wide p0, v0, Lio/appmetrica/analytics/impl/v9;->c:J

    :cond_1
    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lio/appmetrica/analytics/impl/v9;->d:Z

    :cond_2
    return-object v0
.end method
