.class public final Lyads/oa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d82;


# instance fields
.field public final a:Lyads/la1;

.field public final b:Lyads/i4;

.field public final c:Lyads/ge4;

.field public final d:Lyads/vz0;

.field public final e:Lyads/i40;

.field public final f:Lyads/y2;

.field public final g:Lyads/o91;

.field public final h:I

.field public final i:Lyads/r30;


# direct methods
.method public constructor <init>(Lyads/la1;Lyads/i4;Lyads/ge4;Lyads/vz0;Lyads/i40;Lyads/y2;Lyads/o91;I)V
    .locals 1

    .line 1
    new-instance v0, Lyads/r30;

    invoke-direct {v0}, Lyads/r30;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/oa1;->a:Lyads/la1;

    .line 4
    iput-object p2, p0, Lyads/oa1;->b:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/oa1;->c:Lyads/ge4;

    .line 6
    iput-object p4, p0, Lyads/oa1;->d:Lyads/vz0;

    .line 7
    iput-object p5, p0, Lyads/oa1;->e:Lyads/i40;

    .line 8
    iput-object p6, p0, Lyads/oa1;->f:Lyads/y2;

    .line 9
    iput-object p7, p0, Lyads/oa1;->g:Lyads/o91;

    .line 10
    iput p8, p0, Lyads/oa1;->h:I

    .line 11
    iput-object v0, p0, Lyads/oa1;->i:Lyads/r30;

    return-void
.end method

.method public static final a(Lyads/oa1;Lyads/d9;)Lyads/de4;
    .locals 1

    .line 64
    iget-object v0, p0, Lyads/oa1;->i:Lyads/r30;

    iget-object p0, p0, Lyads/oa1;->b:Lyads/i4;

    invoke-virtual {v0, p0, p1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/d9;Lyads/so3;Lyads/r50;Lyads/q70;)Lyads/gz2;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    new-instance v6, Lyads/gz;

    iget-object v2, v0, Lyads/oa1;->a:Lyads/la1;

    .line 2
    iget-object v3, v2, Lyads/la1;->g:Lyads/bn0;

    .line 3
    invoke-direct {v6, v3}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 4
    new-instance v15, Lyads/z91;

    invoke-direct {v15, v6}, Lyads/z91;-><init>(Lyads/gz;)V

    .line 5
    iget-object v3, v0, Lyads/oa1;->d:Lyads/vz0;

    const/4 v4, 0x0

    move-object/from16 v5, p3

    .line 6
    invoke-virtual {v3, v2, v5, v15, v4}, Lyads/vz0;->a(Lyads/la1;Lyads/so3;Lyads/z91;Lyads/r61;)Lyads/uz0;

    move-result-object v2

    .line 7
    new-instance v7, Lyads/n91;

    .line 9
    iget-object v9, v0, Lyads/oa1;->b:Lyads/i4;

    .line 10
    iget-object v10, v0, Lyads/oa1;->c:Lyads/ge4;

    .line 11
    iget-object v11, v1, Lyads/d9;->i:Lyads/c;

    .line 12
    new-instance v12, Lyads/oa1$0;

    invoke-direct {v12, v0, v1}, Lyads/oa1$0;-><init>(Lyads/oa1;Lyads/d9;)V

    .line 19
    iget-object v14, v0, Lyads/oa1;->g:Lyads/o91;

    move-object/from16 v8, p1

    move-object/from16 v13, p4

    .line 20
    invoke-direct/range {v7 .. v15}, Lyads/n91;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/c;Lkotlin/jvm/functions/Function0;Lyads/r50;Lyads/o91;Lyads/z91;)V

    .line 30
    new-instance v3, Lyads/y91;

    .line 31
    iget-object v4, v0, Lyads/oa1;->a:Lyads/la1;

    .line 32
    iget-object v8, v4, Lyads/la1;->d:Lyads/f21;

    .line 33
    iget-object v11, v0, Lyads/oa1;->c:Lyads/ge4;

    const/16 v13, 0xd0

    move-object/from16 v12, p1

    move-object v10, v2

    move-object v9, v7

    move-object v7, v3

    .line 34
    invoke-direct/range {v7 .. v13}, Lyads/y91;-><init>(Lyads/f21;Lyads/n91;Lyads/uz0;Lyads/ge4;Landroidx/lifecycle/LifecycleOwner;I)V

    move-object v8, v7

    .line 43
    new-instance v9, Lyads/i40;

    .line 44
    new-instance v10, Lyads/gf4;

    iget-object v2, v0, Lyads/oa1;->f:Lyads/y2;

    iget v3, v0, Lyads/oa1;->h:I

    invoke-direct {v10, v2, v3}, Lyads/gf4;-><init>(Lyads/y2;I)V

    .line 46
    new-instance v2, Lyads/x72;

    .line 47
    iget-object v7, v0, Lyads/oa1;->c:Lyads/ge4;

    move-object/from16 v4, p4

    move-object v3, v5

    move-object/from16 v5, p5

    .line 48
    invoke-direct/range {v2 .. v7}, Lyads/x72;-><init>(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V

    .line 51
    iget-object v0, v0, Lyads/oa1;->e:Lyads/i40;

    const/4 v3, 0x4

    new-array v3, v3, [Lyads/cn0;

    const/4 v4, 0x0

    aput-object v10, v3, v4

    const/4 v4, 0x1

    aput-object v8, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v0, v3, v2

    .line 52
    invoke-direct {v9, v3}, Lyads/i40;-><init>([Lyads/cn0;)V

    .line 60
    new-instance v0, Lyads/na1;

    invoke-direct {v0, v1}, Lyads/na1;-><init>(Lyads/d9;)V

    .line 61
    new-instance v1, Lyads/gz2;

    .line 62
    sget v2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 63
    invoke-direct {v1, v2, v9, v0}, Lyads/gz2;-><init>(ILyads/cn0;Lyads/dn0;)V

    return-object v1
.end method
