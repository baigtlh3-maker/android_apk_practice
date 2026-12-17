.class public final Lyads/b82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v72;


# instance fields
.field public final a:Lyads/lz2;

.field public final b:Lyads/r2;


# direct methods
.method public constructor <init>(Lyads/lz2;Lyads/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/b82;->a:Lyads/lz2;

    .line 3
    iput-object p2, p0, Lyads/b82;->b:Lyads/r2;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/b82;->a:Lyads/lz2;

    invoke-virtual {v0}, Lyads/lz2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/b82;->b:Lyads/r2;

    .line 4
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 5
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/b82;->a:Lyads/lz2;

    invoke-virtual {p0}, Lyads/lz2;->b()V

    return-void
.end method
