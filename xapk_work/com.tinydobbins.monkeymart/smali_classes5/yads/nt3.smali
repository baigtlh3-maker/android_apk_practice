.class public final Lyads/nt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eg5;


# instance fields
.field public final a:Lyads/yy1;

.field public final b:Lyads/yi5;

.field public final c:Lyads/hg5;

.field public final d:Lyads/tc5;

.field public e:Lyads/jg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/tt5;Lyads/yy1;Lyads/sf5;Lyads/fu3;Lyads/kg5;Lyads/tk5;Lyads/wg5;Lyads/yi5;)V
    .locals 12

    move-object/from16 v0, p7

    .line 1
    iget-object v1, p3, Lyads/tt5;->i:Lyads/nz4;

    .line 2
    new-instance v2, Lyads/hg5;

    invoke-direct {v2, v0, v1}, Lyads/hg5;-><init>(Lyads/kg5;Lyads/nz4;)V

    .line 7
    new-instance v3, Lyads/nt3$0;

    move-object v4, p1

    move-object v11, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v3 .. v11}, Lyads/nt3$0;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/yy1;Lyads/yk5;Lyads/sf5;Lyads/rk5;Lyads/wg5;Lyads/d9;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v6, p0, Lyads/nt3;->a:Lyads/yy1;

    move-object/from16 p1, p10

    .line 18
    iput-object p1, p0, Lyads/nt3;->b:Lyads/yi5;

    .line 19
    iput-object v2, p0, Lyads/nt3;->c:Lyads/hg5;

    .line 47
    new-instance p1, Lyads/mt3;

    invoke-direct {p1, p0}, Lyads/mt3;-><init>(Lyads/nt3;)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/tc5;

    iput-object p1, p0, Lyads/nt3;->d:Lyads/tc5;

    .line 48
    iget-object p0, p1, Lyads/tc5;->g:Lyads/ch5;

    .line 49
    iget-object p1, p0, Lyads/ch5;->i:Lyads/ah5;

    .line 50
    sget-object p2, Lyads/ch5;->k:[Lkotlin/reflect/KProperty;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    invoke-virtual {p1, p0, p2, v0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/tt5;Lyads/yy1;Lyads/yk5;Lyads/sf5;Lyads/rk5;Lyads/wg5;Lyads/d9;Lyads/gg5;)Lyads/tc5;
    .locals 13

    .line 1
    new-instance v0, Lyads/tc5;

    .line 2
    iget-object v2, p1, Lyads/tt5;->i:Lyads/nz4;

    .line 3
    new-instance v3, Lyads/ws3;

    invoke-direct {v3, p2}, Lyads/ws3;-><init>(Lyads/yy1;)V

    .line 6
    new-instance v6, Lyads/wt3;

    move-object/from16 v4, p3

    invoke-direct {v6, v4}, Lyads/wt3;-><init>(Lyads/yk5;)V

    .line 7
    new-instance v7, Lyads/mh5;

    invoke-direct {v7}, Lyads/mh5;-><init>()V

    const/4 v12, 0x1

    move-object v1, p0

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    .line 8
    invoke-direct/range {v0 .. v12}, Lyads/tc5;-><init>(Landroid/content/Context;Lyads/nz4;Lyads/mg5;Lyads/yk5;Lyads/sf5;Lyads/tj5;Lyads/mh5;Lyads/rk5;Lyads/wg5;Lyads/gg5;Lyads/d9;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/jg5;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lyads/nt3;->e:Lyads/jg5;

    return-void
.end method

.method public final play()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nt3;->d:Lyads/tc5;

    invoke-virtual {p0}, Lyads/tc5;->a()V

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nt3;->d:Lyads/tc5;

    .line 2
    iget-object v1, v0, Lyads/tc5;->h:Lyads/zg5;

    .line 3
    invoke-virtual {v1}, Lyads/zg5;->b()V

    .line 4
    iget-object v0, v0, Lyads/tc5;->a:Lyads/mg5;

    invoke-interface {v0}, Lyads/mg5;->pauseAd()V

    .line 5
    iget-object p0, p0, Lyads/nt3;->a:Lyads/yy1;

    invoke-virtual {p0}, Lyads/yy1;->e()V

    return-void
.end method
