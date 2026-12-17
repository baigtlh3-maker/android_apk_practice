.class public final Lyads/kx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oc0;


# instance fields
.field public final a:Lyads/oc0;

.field public b:J

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lyads/oc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lyads/kx4;->a:Lyads/oc0;

    .line 4
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lyads/kx4;->c:Landroid/net/Uri;

    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sc0;)J
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/sc0;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/kx4;->c:Landroid/net/Uri;

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {v0, p1}, Lyads/oc0;->a(Lyads/sc0;)J

    move-result-wide v0

    .line 4
    iget-object p1, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {p1}, Lyads/oc0;->d()Landroid/net/Uri;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lyads/kx4;->c:Landroid/net/Uri;

    .line 7
    iget-object p0, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->b()Ljava/util/Map;

    return-wide v0
.end method

.method public final a(Lyads/b75;)V
    .locals 0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {p0, p1}, Lyads/oc0;->a(Lyads/b75;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->close()V

    return-void
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {p0}, Lyads/oc0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kx4;->a:Lyads/oc0;

    invoke-interface {v0, p1, p2, p3}, Lyads/kc0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 3
    iget-wide p2, p0, Lyads/kx4;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lyads/kx4;->b:J

    :cond_0
    return p1
.end method
