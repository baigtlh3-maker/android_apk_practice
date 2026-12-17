.class public final Lyads/ul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xi0;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ul0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lyads/nj;
    .locals 9

    .line 1
    iget-object p0, p0, Lyads/ul0;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2
    sget v0, Lcom/yandex/mobile/ads/R$string;->monetization_ads_internal_instream_sponsored_social:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    .line 6
    new-instance v1, Lyads/nj;

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 7
    const-string v2, "sponsored"

    const-string v3, "string"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lyads/nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/n13;ZZLyads/qz2;)V

    return-object v1
.end method
