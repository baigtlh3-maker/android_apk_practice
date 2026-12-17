.class public final Lyads/jh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r50;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/fa1;

.field public final c:Lyads/r2;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/fa1;Lyads/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jh4;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 3
    iput-object p2, p0, Lyads/jh4;->b:Lyads/fa1;

    .line 4
    iput-object p3, p0, Lyads/jh4;->c:Lyads/r2;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/jh4;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/jh4;->c:Lyads/r2;

    .line 3
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 4
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/jh4;->b:Lyads/fa1;

    iget-object p0, p0, Lyads/jh4;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {v0, p0}, Lyads/fa1;->a(Lcom/yandex/mobile/ads/common/AdActivity;)V

    return-void
.end method
