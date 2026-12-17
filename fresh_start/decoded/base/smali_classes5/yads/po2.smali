.class public final Lyads/po2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/jo2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/jo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/po2;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/po2;->b:Lyads/jo2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/oo2;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/po2;->b:Lyads/jo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lyads/jo2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "debug_panel"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 5
    new-instance v0, Ljava/io/File;

    const-string v2, "monetization_ads_debug_panel_report.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 7
    :goto_0
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    array-length v3, p1

    int-to-long v3, v3

    cmp-long v1, v3, v1

    if-gez v1, :cond_1

    .line 10
    invoke-static {v0, p1}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 11
    iget-object p1, p0, Lyads/po2;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".monetization.ads.inspector.fileprovider"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object p0, p0, Lyads/po2;->a:Landroid/content/Context;

    invoke-static {p0, p1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 13
    new-instance p1, Lyads/no2;

    invoke-direct {p1, p0}, Lyads/no2;-><init>(Landroid/net/Uri;)V

    return-object p1

    .line 15
    :cond_1
    new-instance p0, Lyads/lo2;

    const-string p1, "Not enough space error"

    invoke-direct {p0, p1}, Lyads/lo2;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 18
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 19
    new-instance p0, Lyads/lo2;

    const-string p1, "Failed to save report"

    invoke-direct {p0, p1}, Lyads/lo2;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
