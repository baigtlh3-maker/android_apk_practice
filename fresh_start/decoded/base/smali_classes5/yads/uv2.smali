.class public final Lyads/uv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tv2;


# instance fields
.field public final a:Lyads/wn;


# direct methods
.method public constructor <init>(Lyads/wn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uv2;->a:Lyads/wn;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/sv2;)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    sget v0, Lyads/ta;->b:I

    iget-object v0, p0, Lyads/uv2;->a:Lyads/wn;

    invoke-static {v0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/uv2;->a:Lyads/wn;

    .line 3
    iget-object v0, p0, Lyads/wn;->g:Lyads/h24;

    .line 4
    invoke-virtual {v0, p0}, Lyads/h24;->a(Lyads/g24;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    sget v0, Lyads/ta;->b:I

    iget-object v0, p0, Lyads/uv2;->a:Lyads/wn;

    invoke-static {v0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/uv2;->a:Lyads/wn;

    .line 3
    iget-object v0, p0, Lyads/wn;->g:Lyads/h24;

    .line 4
    invoke-virtual {v0, p0}, Lyads/h24;->b(Lyads/g24;)V

    :cond_0
    return-void
.end method
