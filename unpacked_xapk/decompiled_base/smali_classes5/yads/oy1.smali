.class public final Lyads/oy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qx1;

.field public final b:Landroid/content/Context;

.field public c:Lyads/ny1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/qx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/oy1;->a:Lyads/qx1;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/oy1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/oy1;->c:Lyads/ny1;

    if-nez v2, :cond_4

    .line 2
    iget-object v2, v0, Lyads/oy1;->a:Lyads/qx1;

    check-cast v2, Lyads/xx1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lyads/xx1;->a(Z)V

    .line 4
    new-instance v2, Lyads/ny1;

    move-object/from16 v4, p2

    invoke-direct {v2, v0, v4}, Lyads/ny1;-><init>(Lyads/oy1;Ljava/lang/Runnable;)V

    .line 5
    iget-object v4, v0, Lyads/oy1;->a:Lyads/qx1;

    check-cast v4, Lyads/xx1;

    .line 6
    iget-object v4, v4, Lyads/xx1;->k:Lyads/u13;

    invoke-virtual {v4, v2}, Lyads/u13;->a(Ljava/lang/Object;)V

    .line 7
    iput-object v2, v0, Lyads/oy1;->c:Lyads/ny1;

    .line 8
    const-string v2, "asset"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    sget-object v2, Lyads/my1;->c:[Lyads/my1;

    .line 10
    iget-object v2, v0, Lyads/oy1;->b:Landroid/content/Context;

    sget v4, Lyads/ya5;->a:I

    .line 11
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 13
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    const-string v2, "?"

    .line 17
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Content video player/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (Linux;Android "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") ExoPlayerLib/2.18.1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 18
    new-instance v3, Lyads/tk0;

    invoke-direct {v3}, Lyads/tk0;-><init>()V

    .line 19
    iput-object v2, v3, Lyads/tk0;->b:Ljava/lang/String;

    .line 20
    new-instance v2, Lyads/bw;

    invoke-direct {v2}, Lyads/bw;-><init>()V

    .line 21
    sget-object v4, Lyads/ry1;->d:Lyads/ry1;

    if-nez v4, :cond_1

    .line 22
    sget-object v4, Lyads/ry1;->c:Ljava/lang/Object;

    monitor-enter v4

    .line 23
    :try_start_1
    sget-object v6, Lyads/ry1;->d:Lyads/ry1;

    if-nez v6, :cond_0

    .line 24
    new-instance v6, Lyads/ry1;

    invoke-direct {v6}, Lyads/ry1;-><init>()V

    .line 25
    sput-object v6, Lyads/ry1;->d:Lyads/ry1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :cond_0
    monitor-exit v4

    move-object v4, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 27
    :cond_1
    :goto_1
    iget-object v6, v0, Lyads/oy1;->b:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lyads/ry1;->a(Landroid/content/Context;)Lyads/yv;

    move-result-object v4

    .line 28
    iput-object v4, v2, Lyads/bw;->a:Lyads/yv;

    .line 29
    iput-object v3, v2, Lyads/bw;->c:Lyads/nc0;

    .line 30
    sget-object v3, Lyads/y83;->i:Lyads/kv;

    .line 31
    new-instance v3, Lyads/l83;

    invoke-direct {v3}, Lyads/l83;-><init>()V

    .line 32
    sget-object v4, Lyads/bl2;->d:Lyads/yk2;

    .line 33
    sget-object v4, Lyads/hc4;->g:Lyads/hc4;

    .line 34
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    sget-object v11, Lyads/hc4;->g:Lyads/hc4;

    .line 36
    sget-object v18, Lyads/u83;->e:Lyads/u83;

    if-nez v1, :cond_2

    move-object v7, v5

    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_3

    .line 38
    new-instance v6, Lyads/s83;

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 42
    invoke-direct/range {v6 .. v11}, Lyads/s83;-><init>(Landroid/net/Uri;Lyads/p83;Ljava/util/List;Ljava/lang/String;Lyads/bl2;)V

    move-object v15, v6

    goto :goto_3

    :cond_3
    move-object v15, v5

    .line 49
    :goto_3
    new-instance v12, Lyads/y83;

    .line 50
    new-instance v14, Lyads/n83;

    invoke-direct {v14, v3}, Lyads/n83;-><init>(Lyads/l83;)V

    .line 51
    new-instance v16, Lyads/q83;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const v26, -0x800001

    const v27, -0x800001

    move-object/from16 v19, v16

    .line 52
    invoke-direct/range {v19 .. v27}, Lyads/q83;-><init>(JJJFF)V

    .line 53
    sget-object v17, Lyads/d93;->I:Lyads/d93;

    const-string v13, ""

    invoke-direct/range {v12 .. v18}, Lyads/y83;-><init>(Ljava/lang/String;Lyads/n83;Lyads/s83;Lyads/q83;Lyads/d93;Lyads/u83;)V

    .line 54
    new-instance v1, Lyads/fl0;

    .line 55
    new-instance v3, Lyads/pk0;

    invoke-direct {v3}, Lyads/pk0;-><init>()V

    invoke-direct {v1, v2, v3}, Lyads/fl0;-><init>(Lyads/nc0;Lyads/pk0;)V

    .line 56
    invoke-virtual {v1, v12}, Lyads/fl0;->a(Lyads/y83;)Lyads/fs;

    move-result-object v1

    .line 57
    iget-object v2, v0, Lyads/oy1;->a:Lyads/qx1;

    check-cast v2, Lyads/xx1;

    invoke-virtual {v2, v1}, Lyads/xx1;->a(Lyads/fs;)V

    .line 58
    iget-object v0, v0, Lyads/oy1;->a:Lyads/qx1;

    check-cast v0, Lyads/xx1;

    invoke-virtual {v0}, Lyads/xx1;->g()V

    :cond_4
    return-void
.end method
