.class public final Lyads/k14;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final c:Lyads/yt;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/yt;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/k14;->c:Lyads/yt;

    .line 3
    iput-object p2, p0, Lyads/k14;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/k14;->c:Lyads/yt;

    .line 2
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 3
    iget-object v0, v0, Lyads/bq0;->n:Lyads/tp0;

    .line 4
    iget-object v0, v0, Lyads/tp0;->D:Lkotlin/Lazy;

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/lr0;

    .line 6
    iget-object v1, p0, Lyads/k14;->c:Lyads/yt;

    iget-object p0, p0, Lyads/k14;->d:Ljava/util/List;

    invoke-virtual {v0, v1, p1, p0}, Lyads/lr0;->a(Lyads/yt;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
