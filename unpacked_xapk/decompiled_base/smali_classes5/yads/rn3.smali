.class public final Lyads/rn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/fm3;

.field public final c:Lyads/gm3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fm3;Lyads/gm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/rn3;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/rn3;->b:Lyads/fm3;

    .line 5
    iput-object p3, p0, Lyads/rn3;->c:Lyads/gm3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;Lyads/l74;Lyads/hm3;Lyads/qn3;Lyads/jt3;Lyads/vl3;Lyads/fa3;)Lyads/em3;
    .locals 14

    move-object/from16 v2, p6

    move-object/from16 v4, p4

    .line 1
    iget-object v0, v4, Lyads/qn3;->c:Lyads/hu3;

    .line 2
    invoke-interface {v0, v2}, Lyads/hu3;->a(Lyads/vl3;)Lyads/gu3;

    move-result-object v3

    .line 3
    new-instance v5, Lyads/e62;

    invoke-direct {v5}, Lyads/e62;-><init>()V

    .line 4
    iget-object v0, v2, Lyads/vl3;->i:Ljava/util/List;

    .line 5
    iget-object v6, p1, Lyads/im3;->a:Lyads/yo3;

    .line 6
    iget-object v6, v6, Lyads/yo3;->h:Ljava/util/List;

    .line 7
    invoke-static {v0, v6}, Lyads/e65;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    .line 8
    iget-object v0, v2, Lyads/vl3;->h:Ljava/util/List;

    .line 9
    iget-object v6, p1, Lyads/im3;->a:Lyads/yo3;

    .line 10
    iget-object v6, v6, Lyads/yo3;->d:Ljava/util/List;

    .line 11
    invoke-static {v0, v6}, Lyads/e65;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    .line 15
    new-instance v7, Lyads/iu3;

    .line 16
    iget-object v8, v2, Lyads/vl3;->b:Ljava/util/List;

    .line 17
    iget-object v11, v2, Lyads/vl3;->c:Ljava/lang/String;

    .line 18
    iget-object v12, v2, Lyads/vl3;->g:Lyads/n5;

    .line 19
    iget-object v13, v2, Lyads/vl3;->j:Lyads/b70;

    .line 20
    invoke-direct/range {v7 .. v13}, Lyads/iu3;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/n5;Lyads/b70;)V

    .line 21
    iget-object v0, p0, Lyads/rn3;->b:Lyads/fm3;

    .line 29
    sget-object v8, Lyads/z9;->c:Lyads/z9;

    move-object v1, p1

    move-object v6, v2

    move-object v2, v7

    move-object/from16 v7, p7

    .line 30
    invoke-virtual/range {v0 .. v8}, Lyads/fm3;->a(Lyads/im3;Lyads/iu3;Lyads/gu3;Lyads/qn3;Lyads/e62;Lyads/vl3;Lyads/fa3;Lyads/z9;)Lyads/wt;

    move-result-object v5

    move-object v2, v6

    .line 31
    new-instance v0, Lyads/oo3;

    .line 32
    iget-object v1, p0, Lyads/rn3;->a:Landroid/content/Context;

    move-object/from16 v4, p2

    .line 33
    invoke-direct {v0, v1, v2, v4, v3}, Lyads/oo3;-><init>(Landroid/content/Context;Lyads/vl3;Lyads/l74;Lyads/gu3;)V

    .line 40
    iget-object p0, p0, Lyads/rn3;->c:Lyads/gm3;

    move-object v3, v0

    .line 41
    new-instance v0, Lyads/em3;

    .line 42
    iget-object v1, p0, Lyads/gm3;->a:Landroid/content/Context;

    move-object/from16 v6, p5

    .line 43
    invoke-direct/range {v0 .. v6}, Lyads/em3;-><init>(Landroid/content/Context;Lyads/vl3;Lyads/oo3;Lyads/l74;Lyads/wt;Lyads/jt3;)V

    return-object v0
.end method
