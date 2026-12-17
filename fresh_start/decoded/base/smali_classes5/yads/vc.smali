.class public final Lyads/vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/yc;


# direct methods
.method public constructor <init>(Lyads/yc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vc;->c:Lyads/yc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/vc;->c:Lyads/yc;

    .line 2
    iget-object p0, p0, Lyads/yc;->b:Lyads/dc;

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    iget-object v1, p0, Lyads/dc;->a:Landroid/app/Activity;

    const-string v2, "com.yandex.mobile.ads.features.debugpanel.ui.IntegrationInspectorActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x30000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 6
    const-string v1, "debug_panel_source"

    const-string v2, "adtune"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lyads/dc;->a:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
