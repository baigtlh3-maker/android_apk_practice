.class public final Lyads/iw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hw2;


# instance fields
.field public final a:Lyads/ga0;

.field public final b:Lyads/w90;

.field public final c:Lyads/ba0;

.field public d:Lcom/yandex/ads/ctv/banner/converter/CoreCtvBannerAdWrapper$setAdEventListener$1;

.field public e:Lyads/rw2;

.field public final f:Lyads/jw2;


# direct methods
.method public constructor <init>(Lyads/ga0;Lyads/w90;Lyads/ha0;Lyads/ka0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/iw2;->a:Lyads/ga0;

    .line 3
    iput-object p2, p0, Lyads/iw2;->b:Lyads/w90;

    .line 8
    new-instance p2, Lyads/la0;

    invoke-direct {p2, p0, p4}, Lyads/la0;-><init>(Lyads/iw2;Lyads/ka0;)V

    .line 12
    new-instance p4, Lyads/ba0;

    invoke-direct {p4, p3, p2}, Lyads/ba0;-><init>(Lyads/ha0;Lyads/la0;)V

    iput-object p4, p0, Lyads/iw2;->c:Lyads/ba0;

    .line 19
    new-instance p2, Lyads/jw2;

    .line 20
    iget-object p3, p1, Lyads/ga0;->a:Lyads/d9;

    .line 21
    iget-object p3, p3, Lyads/d9;->e:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 22
    iget-object p3, p1, Lyads/ga0;->d:Lyads/i4;

    .line 23
    iget-object p3, p3, Lyads/i4;->b:Lyads/b6;

    .line 24
    iget-object p3, p3, Lyads/b6;->a:Lyads/ja;

    .line 25
    iget-object p3, p3, Lyads/ja;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 26
    const-string p3, ""

    .line 27
    :cond_0
    iget-object p1, p1, Lyads/ga0;->e:Lyads/ja0;

    .line 28
    invoke-direct {p2, p3, p1}, Lyads/jw2;-><init>(Ljava/lang/String;Lyads/ja0;)V

    iput-object p2, p0, Lyads/iw2;->f:Lyads/jw2;

    return-void
.end method
