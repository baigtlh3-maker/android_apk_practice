.class public final Lyads/xt4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t61;


# direct methods
.method public constructor <init>(Lyads/t61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xt4;->a:Lyads/t61;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wt4;Lyads/z91;)Lyads/uz0;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lyads/t11;

    invoke-direct {v1}, Lyads/t11;-><init>()V

    .line 2
    new-instance v2, Lyads/b21;

    invoke-direct {v2}, Lyads/b21;-><init>()V

    .line 3
    new-instance v3, Lyads/a21;

    invoke-direct {v3}, Lyads/a21;-><init>()V

    .line 4
    new-instance v4, Lyads/s11;

    invoke-direct {v4}, Lyads/s11;-><init>()V

    .line 5
    new-instance v5, Lyads/y11;

    iget-object v6, v0, Lyads/xt4;->a:Lyads/t61;

    invoke-direct {v5, v6}, Lyads/y11;-><init>(Lyads/r61;)V

    .line 6
    new-instance v6, Lyads/c21;

    invoke-direct {v6}, Lyads/c21;-><init>()V

    .line 7
    new-instance v13, Lyads/n11;

    const/4 v7, 0x6

    .line 13
    new-array v8, v7, [Lyads/p11;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v1, 0x1

    aput-object v2, v8, v1

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v6, v8, v1

    const/4 v1, 0x5

    aput-object v5, v8, v1

    .line 14
    invoke-direct {v13, v8}, Lyads/n11;-><init>([Lyads/p11;)V

    .line 22
    new-instance v1, Lyads/ba1;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2, v7}, Lyads/ba1;-><init>(Lyads/z91;Lyads/za1;I)V

    .line 23
    iget-object v8, v0, Lyads/xt4;->a:Lyads/t61;

    .line 24
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 43
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 44
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 46
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 47
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 48
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 49
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 52
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 53
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 55
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 57
    sget-object v0, Lyads/ez1;->c:[Lyads/ez1;

    .line 58
    sget-object v16, Lyads/zo1;->a:Lyads/yo1;

    move-object/from16 v0, p1

    .line 59
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v7, Lyads/uz0;

    .line 63
    new-instance v9, Lyads/bs0;

    invoke-direct {v9}, Lyads/bs0;-><init>()V

    .line 67
    new-instance v10, Lyads/tl2;

    invoke-direct {v10}, Lyads/tl2;-><init>()V

    .line 68
    sget-object v11, Lyads/wp0;->a:Lyads/wp0;

    .line 73
    sget-object v15, Lyads/b31;->a:Lyads/b31;

    .line 75
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 76
    new-instance v18, Lyads/am5;

    invoke-direct/range {v18 .. v18}, Lyads/am5;-><init>()V

    .line 78
    new-instance v19, Lyads/up1;

    .line 79
    invoke-direct/range {v19 .. v19}, Lyads/up1;-><init>()V

    .line 80
    invoke-direct/range {v7 .. v19}, Lyads/uz0;-><init>(Lyads/r61;Lyads/bs0;Lyads/tl2;Lyads/wp0;Ljava/util/ArrayList;Lyads/p11;Ljava/util/ArrayList;Lyads/b31;Lyads/zo1;Ljava/util/HashMap;Lyads/am5;Lyads/up1;)V

    return-object v7
.end method
