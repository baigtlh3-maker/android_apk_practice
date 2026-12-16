.class public final Lyads/oq4;
.super Lyads/bs0;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hz;

.field public b:Lyads/n91;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/hz;

    invoke-direct {v0}, Lyads/hz;-><init>()V

    .line 2
    invoke-direct {p0}, Lyads/bs0;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/oq4;->a:Lyads/hz;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n91;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oq4;->b:Lyads/n91;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/n91;->c:Lyads/z91;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/z91;->b:Lyads/hz;

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lyads/oq4;->a:Lyads/hz;

    .line 5
    iget-object v1, p1, Lyads/n91;->c:Lyads/z91;

    .line 6
    iput-object v0, v1, Lyads/z91;->b:Lyads/hz;

    .line 7
    :cond_1
    iput-object p1, p0, Lyads/oq4;->b:Lyads/n91;

    return-void
.end method

.method public final a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z
    .locals 1

    .line 10
    invoke-super {p0, p1, p2, p3}, Lyads/bs0;->a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object p0, p0, Lyads/oq4;->b:Lyads/n91;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lyads/n91;->a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z
    .locals 1

    .line 8
    invoke-super {p0, p1, p2, p3}, Lyads/bs0;->a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Lyads/oq4;->b:Lyads/n91;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lyads/n91;->a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
