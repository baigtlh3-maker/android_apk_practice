.class public final Lyads/nq4;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mq4;


# direct methods
.method public constructor <init>(Lyads/mq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lyads/nq4;->a:Lyads/mq4;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/nq4;->a:Lyads/mq4;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lyads/mq4;->c:F

    .line 3
    iget v1, p0, Lyads/mq4;->a:F

    .line 4
    iget v2, p0, Lyads/mq4;->b:F

    .line 5
    iget p0, p0, Lyads/mq4;->d:I

    .line 6
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method
