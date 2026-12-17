.class public final Lyads/ml4;
.super Lyads/hs;
.source "SourceFile"


# instance fields
.field public final x:Landroid/content/Context;

.field public final y:Lyads/ve4;

.field public final z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/ve4;Ljava/util/Map;Lyads/ol4;Lyads/ol4;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p5

    move-object v4, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/hs;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/gs;Lyads/se4;)V

    .line 2
    iput-object v1, v0, Lyads/ml4;->x:Landroid/content/Context;

    .line 4
    iput-object p3, v0, Lyads/ml4;->y:Lyads/ve4;

    .line 5
    iput-object p4, v0, Lyads/ml4;->z:Ljava/util/Map;

    const/4 p0, 0x1

    .line 6
    iput-boolean p0, v0, Lyads/ne4;->o:Z

    .line 7
    iput-boolean p0, v0, Lyads/ne4;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/tn5;)Lyads/tn5;
    .locals 1

    .line 16
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 17
    sget p0, Lyads/n4;->e:I

    .line 18
    iget-object p0, p1, Lyads/tn5;->c:Lyads/fv3;

    if-eqz p0, :cond_0

    .line 19
    iget v0, p0, Lyads/fv3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    .line 20
    instance-of v0, p1, Lyads/dw3;

    if-eqz v0, :cond_1

    sget-object p1, Lyads/t4;->m:Lyads/t4;

    goto :goto_1

    .line 21
    :cond_1
    instance-of v0, p1, Lyads/y25;

    if-eqz v0, :cond_2

    sget-object p1, Lyads/t4;->n:Lyads/t4;

    goto :goto_1

    .line 22
    :cond_2
    instance-of v0, p1, Lyads/nm;

    if-eqz v0, :cond_3

    sget-object p1, Lyads/t4;->o:Lyads/t4;

    goto :goto_1

    .line 23
    :cond_3
    instance-of v0, p1, Lyads/g00;

    if-eqz v0, :cond_4

    sget-object p1, Lyads/t4;->p:Lyads/t4;

    goto :goto_1

    .line 24
    :cond_4
    instance-of p1, p1, Lyads/g04;

    if-eqz p1, :cond_5

    sget-object p1, Lyads/t4;->q:Lyads/t4;

    goto :goto_1

    .line 25
    :cond_5
    sget-object p1, Lyads/t4;->r:Lyads/t4;

    goto :goto_1

    .line 26
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1f4

    if-gt v0, p1, :cond_7

    const/16 v0, 0x257

    if-gt p1, v0, :cond_7

    sget-object p1, Lyads/t4;->g:Lyads/t4;

    goto :goto_1

    .line 27
    :cond_7
    sget-object p1, Lyads/t4;->f:Lyads/t4;

    .line 30
    :goto_1
    new-instance v0, Lyads/n4;

    invoke-direct {v0, p1, p0}, Lyads/n4;-><init>(Lyads/t4;Lyads/fv3;)V

    return-object v0
.end method

.method public final a(Lyads/fv3;)Lyads/uf4;
    .locals 2

    .line 1
    iget v0, p1, Lyads/fv3;->a:I

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_2

    .line 2
    iget-object v0, p0, Lyads/ml4;->y:Lyads/ve4;

    invoke-interface {v0, p1}, Lyads/ve4;->a(Lyads/fv3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zk4;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Lyads/hs;->a(Ljava/util/Map;)V

    .line 6
    invoke-static {p1}, Lyads/tg2;->a(Lyads/fv3;)Lyads/wv;

    move-result-object p0

    .line 7
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, v0, p0}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V

    return-object p1

    .line 8
    :cond_1
    sget-object p0, Lyads/t4;->d:Lyads/t4;

    goto :goto_0

    .line 11
    :cond_2
    sget-object p0, Lyads/t4;->f:Lyads/t4;

    .line 14
    :goto_0
    new-instance v0, Lyads/n4;

    invoke-direct {v0, p0, p1}, Lyads/n4;-><init>(Lyads/t4;Lyads/fv3;)V

    .line 15
    new-instance p0, Lyads/uf4;

    invoke-direct {p0, v0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lyads/ml4;->x:Landroid/content/Context;

    invoke-static {v1, v0}, Lyads/ug2;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 3
    sget-object v1, Lyads/sg2;->d:Lyads/sg2;

    iget-object v1, p0, Lyads/ml4;->x:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "app-id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lyads/ml4;->x:Landroid/content/Context;

    .line 7
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    sget-boolean v1, Lyads/fx2;->a:Z

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    .line 10
    sget-object v2, Lyads/sg2;->d:Lyads/sg2;

    const-string v2, "app-version-name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    iget-object p0, p0, Lyads/ml4;->z:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
