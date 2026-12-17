.class public final Lyads/ab0;
.super Lyads/o61;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/o61;


# direct methods
.method public constructor <init>(Lyads/o61;Lyads/bb0;)V
    .locals 0

    iput-object p1, p0, Lyads/ab0;->a:Lyads/o61;

    .line 1
    invoke-direct {p0}, Lyads/o61;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 12
    iget-object p0, p0, Lyads/ab0;->a:Lyads/o61;

    invoke-virtual {p0}, Lyads/o61;->a()V

    return-void
.end method

.method public final a(Lyads/tw;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/ab0;->a:Lyads/o61;

    .line 2
    new-instance v0, Lyads/tw;

    .line 3
    iget-object v1, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    :cond_0
    iget-object v2, p1, Lyads/tw;->b:Landroid/net/Uri;

    .line 9
    iget-object p1, p1, Lyads/tw;->c:Lyads/pu;

    .line 10
    invoke-direct {v0, v1, v2, p1}, Lyads/tw;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lyads/pu;)V

    .line 11
    invoke-virtual {p0, v0}, Lyads/o61;->a(Lyads/tw;)V

    return-void
.end method
