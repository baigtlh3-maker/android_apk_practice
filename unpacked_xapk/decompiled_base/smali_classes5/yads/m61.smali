.class public final Lyads/m61;
.super Lyads/g61;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/a71;

.field public final synthetic b:Lyads/n61;

.field public final synthetic c:Lyads/yt;

.field public final synthetic d:Lyads/h61;

.field public final synthetic e:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/a71;Lyads/n61;Lyads/yt;Lyads/h61;Lyads/wz1;Lyads/bq0;)V
    .locals 0

    iput-object p1, p0, Lyads/m61;->a:Lyads/a71;

    iput-object p2, p0, Lyads/m61;->b:Lyads/n61;

    iput-object p3, p0, Lyads/m61;->c:Lyads/yt;

    iput-object p4, p0, Lyads/m61;->d:Lyads/h61;

    iput-object p5, p0, Lyads/m61;->e:Lyads/wz1;

    .line 1
    invoke-direct {p0, p6}, Lyads/g61;-><init>(Lyads/bq0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 13
    iget-object p0, p0, Lyads/m61;->a:Lyads/a71;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/a71;->setImageUrl$mobileads(Landroid/net/Uri;)V

    return-void
.end method

.method public final a(Lyads/tw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/m61;->a:Lyads/a71;

    .line 2
    iget-object v1, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0, v1}, Lyads/f23;->setCurrentBitmapWithoutFilters$mobileads(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v0, p0, Lyads/m61;->a:Lyads/a71;

    iget-object v1, p0, Lyads/m61;->c:Lyads/yt;

    iget-object v2, p0, Lyads/m61;->d:Lyads/h61;

    iget-object v2, v2, Lyads/h61;->t:Ljava/util/List;

    .line 5
    invoke-static {v0, v1, v2}, Lyads/n61;->a(Lyads/a71;Lyads/yt;Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Lyads/m61;->b:Lyads/n61;

    iget-object v1, p0, Lyads/m61;->a:Lyads/a71;

    iget-object v2, p0, Lyads/m61;->d:Lyads/h61;

    iget-object v3, p0, Lyads/m61;->e:Lyads/wz1;

    .line 7
    iget-object p1, p1, Lyads/tw;->c:Lyads/pu;

    .line 8
    invoke-static {v0, v1, v2, v3, p1}, Lyads/n61;->a(Lyads/n61;Lyads/a71;Lyads/h61;Lyads/wz1;Lyads/pu;)V

    .line 9
    iget-object p1, p0, Lyads/m61;->a:Lyads/a71;

    invoke-virtual {p1}, Lyads/f23;->k()V

    .line 10
    iget-object p1, p0, Lyads/m61;->a:Lyads/a71;

    iget-object v0, p0, Lyads/m61;->d:Lyads/h61;

    iget-object v0, v0, Lyads/h61;->P:Lyads/sz1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/m61;->e:Lyads/wz1;

    invoke-virtual {v0, v1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyads/m61;->d:Lyads/h61;

    iget-object v1, v1, Lyads/h61;->Q:Lyads/sz1;

    iget-object v2, p0, Lyads/m61;->e:Lyads/wz1;

    invoke-virtual {v1, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wx0;

    .line 11
    invoke-static {p1, v0, v1}, Lyads/n61;->a(Lyads/f23;Ljava/lang/Integer;Lyads/wx0;)V

    .line 12
    iget-object p0, p0, Lyads/m61;->a:Lyads/a71;

    invoke-virtual {p0}, Lyads/fj;->invalidate()V

    return-void
.end method
