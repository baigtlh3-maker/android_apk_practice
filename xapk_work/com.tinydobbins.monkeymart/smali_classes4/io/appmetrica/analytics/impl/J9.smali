.class public abstract Lio/appmetrica/analytics/impl/J9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/EnumSet;

.field public static final c:Ljava/util/EnumSet;

.field public static final d:Ljava/util/EnumSet;

.field public static final e:Ljava/util/EnumSet;

.field public static final f:Ljava/util/EnumSet;

.field public static final g:Ljava/util/EnumSet;

.field public static final h:Ljava/util/EnumSet;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/rb;->u:Lio/appmetrica/analytics/impl/rb;

    const/16 v1, 0x1704

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->v:Lio/appmetrica/analytics/impl/rb;

    const/16 v3, 0x1708

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lio/appmetrica/analytics/impl/rb;->t:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x1703

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lio/appmetrica/analytics/impl/rb;->r:Lio/appmetrica/analytics/impl/rb;

    const/16 v5, 0x1701

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lio/appmetrica/analytics/impl/rb;->s:Lio/appmetrica/analytics/impl/rb;

    const/16 v6, 0x1702

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lio/appmetrica/analytics/impl/rb;->y:Lio/appmetrica/analytics/impl/rb;

    const/16 v7, 0x1750

    .line 7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    .line 16
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v3, 0x8

    new-array v4, v3, [Lio/appmetrica/analytics/impl/rb;

    sget-object v5, Lio/appmetrica/analytics/impl/rb;->n:Lio/appmetrica/analytics/impl/rb;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v7, Lio/appmetrica/analytics/impl/rb;->o:Lio/appmetrica/analytics/impl/rb;

    const/4 v12, 0x1

    aput-object v7, v4, v12

    sget-object v13, Lio/appmetrica/analytics/impl/rb;->p:Lio/appmetrica/analytics/impl/rb;

    const/4 v14, 0x2

    aput-object v13, v4, v14

    sget-object v15, Lio/appmetrica/analytics/impl/rb;->q:Lio/appmetrica/analytics/impl/rb;

    const/16 v16, 0x3

    aput-object v15, v4, v16

    sget-object v17, Lio/appmetrica/analytics/impl/rb;->z:Lio/appmetrica/analytics/impl/rb;

    const/16 v18, 0x4

    aput-object v17, v4, v18

    move/from16 v17, v3

    sget-object v3, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    const/16 v19, 0x5

    aput-object v3, v4, v19

    const/16 v20, 0x6

    aput-object v10, v4, v20

    move/from16 v21, v6

    sget-object v6, Lio/appmetrica/analytics/impl/rb;->D:Lio/appmetrica/analytics/impl/rb;

    const/16 v22, 0x7

    aput-object v6, v4, v22

    .line 17
    invoke-static {v2, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    sput-object v2, Lio/appmetrica/analytics/impl/J9;->b:Ljava/util/EnumSet;

    .line 29
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->f:Lio/appmetrica/analytics/impl/rb;

    sget-object v4, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    .line 30
    invoke-static {v2, v9, v10, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    sput-object v2, Lio/appmetrica/analytics/impl/J9;->c:Ljava/util/EnumSet;

    const/16 v2, 0x17

    .line 38
    new-array v2, v2, [Lio/appmetrica/analytics/impl/rb;

    aput-object v10, v2, v21

    aput-object v8, v2, v12

    aput-object v0, v2, v14

    aput-object v1, v2, v16

    aput-object v4, v2, v18

    aput-object v3, v2, v19

    sget-object v0, Lio/appmetrica/analytics/impl/rb;->e:Lio/appmetrica/analytics/impl/rb;

    aput-object v0, v2, v20

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->h:Lio/appmetrica/analytics/impl/rb;

    aput-object v1, v2, v22

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->m:Lio/appmetrica/analytics/impl/rb;

    aput-object v1, v2, v17

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->k:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x9

    aput-object v1, v2, v4

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->l:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0xa

    aput-object v1, v2, v4

    const/16 v1, 0xb

    aput-object v5, v2, v1

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->d:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0xc

    aput-object v1, v2, v4

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->i:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0xd

    aput-object v1, v2, v4

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->j:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0xe

    aput-object v1, v2, v4

    const/16 v1, 0xf

    aput-object v7, v2, v1

    const/16 v1, 0x10

    aput-object v13, v2, v1

    const/16 v1, 0x11

    aput-object v15, v2, v1

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->A:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x12

    aput-object v1, v2, v4

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->B:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x13

    aput-object v1, v2, v4

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->E:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x14

    aput-object v1, v2, v4

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->F:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x15

    aput-object v1, v2, v4

    const/16 v1, 0x16

    aput-object v11, v2, v1

    invoke-static {v9, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/J9;->d:Ljava/util/EnumSet;

    .line 65
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/J9;->e:Ljava/util/EnumSet;

    .line 67
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J9;->f:Ljava/util/EnumSet;

    .line 71
    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J9;->g:Ljava/util/EnumSet;

    .line 75
    sget-object v0, Lio/appmetrica/analytics/impl/rb;->g:Lio/appmetrica/analytics/impl/rb;

    .line 76
    invoke-static {v0, v5, v6, v10, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J9;->h:Ljava/util/EnumSet;

    .line 89
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1801

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1001

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2020

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J9;->i:Ljava/util/List;

    .line 99
    sget-object v0, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v0, 0x3002

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    .line 101
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J9;->j:Ljava/util/List;

    return-void
.end method
