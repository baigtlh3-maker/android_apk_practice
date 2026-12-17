.class public final Lyads/m22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ge4;

.field public final d:Lyads/r30;

.field public final e:Lyads/d74;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/nz4;Lyads/r30;Lyads/d74;Lyads/q91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/m22;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/m22;->b:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/m22;->c:Lyads/ge4;

    .line 6
    iput-object p4, p0, Lyads/m22;->d:Lyads/r30;

    .line 7
    iput-object p5, p0, Lyads/m22;->e:Lyads/d74;

    return-void
.end method

.method public static final a(Lyads/m22;Lyads/d9;)Lyads/de4;
    .locals 1

    .line 50
    iget-object v0, p0, Lyads/m22;->d:Lyads/r30;

    iget-object p0, p0, Lyads/m22;->b:Lyads/i4;

    invoke-virtual {v0, p0, p1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p0

    return-object p0
.end method

.method public static final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/qq3;Lyads/q70;Lyads/oi5;)Lyads/gz2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/m22;->e:Lyads/d74;

    .line 2
    iget-object v7, v2, Lyads/d74;->c:Lyads/gz;

    .line 3
    iget-object v2, v2, Lyads/d74;->d:Lyads/z91;

    .line 4
    new-instance v14, Lyads/m22$0;

    invoke-direct {v14}, Lyads/m22$0;-><init>()V

    .line 7
    new-instance v15, Lyads/jo;

    invoke-direct {v15}, Lyads/jo;-><init>()V

    .line 9
    iget-object v8, v0, Lyads/m22;->c:Lyads/ge4;

    .line 10
    new-instance v3, Lyads/st4;

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object v5, v14

    invoke-direct/range {v3 .. v8}, Lyads/st4;-><init>(Lyads/qq3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V

    .line 11
    new-instance v8, Lyads/n91;

    .line 12
    iget-object v9, v0, Lyads/m22;->a:Landroid/content/Context;

    .line 13
    iget-object v10, v0, Lyads/m22;->b:Lyads/i4;

    .line 14
    iget-object v11, v0, Lyads/m22;->c:Lyads/ge4;

    .line 15
    iget-object v12, v1, Lyads/d9;->i:Lyads/c;

    .line 16
    new-instance v13, Lyads/m22$1;

    invoke-direct {v13, v0, v1}, Lyads/m22$1;-><init>(Lyads/m22;Lyads/d9;)V

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Lyads/n91;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/c;Lkotlin/jvm/functions/Function0;Lyads/r50;Lyads/o91;Lyads/z91;)V

    .line 27
    new-instance v2, Lyads/p32;

    iget-object v4, v0, Lyads/m22;->e:Lyads/d74;

    iget-object v0, v0, Lyads/m22;->c:Lyads/ge4;

    invoke-direct {v2, v4, v8, v0}, Lyads/p32;-><init>(Lyads/d74;Lyads/n91;Lyads/ge4;)V

    .line 29
    new-instance v0, Lyads/hq3;

    move-object/from16 v4, p2

    .line 30
    iget-object v4, v4, Lyads/kr3;->S:Lyads/ur3;

    move-object/from16 v5, p4

    .line 31
    invoke-direct {v0, v4, v5}, Lyads/hq3;-><init>(Lyads/ur3;Lyads/oi5;)V

    .line 35
    new-instance v4, Lyads/i40;

    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Lyads/cn0;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v0, v5, v2

    .line 39
    invoke-direct {v4, v5}, Lyads/i40;-><init>([Lyads/cn0;)V

    .line 44
    new-instance v0, Lyads/na1;

    invoke-direct {v0, v1}, Lyads/na1;-><init>(Lyads/d9;)V

    .line 47
    sget v1, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 48
    new-instance v2, Lyads/gz2;

    invoke-direct {v2, v1, v4, v0}, Lyads/gz2;-><init>(ILyads/cn0;Lyads/dn0;)V

    return-object v2
.end method
