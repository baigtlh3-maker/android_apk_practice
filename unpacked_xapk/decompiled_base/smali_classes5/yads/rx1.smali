.class public final Lyads/rx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/au;

.field public final b:Lyads/y9;

.field public final c:Lyads/r5;

.field public final d:Lyads/f6;

.field public final e:Lyads/l6;

.field public final f:Lyads/py1;

.field public final g:Lyads/ge4;

.field public final h:Lyads/x33;


# direct methods
.method public constructor <init>(Lyads/au;Lyads/y9;Lyads/r5;Lyads/f6;Lyads/l6;Lyads/py1;Lyads/nz4;Lyads/pb;Lyads/x33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/rx1;->a:Lyads/au;

    .line 5
    iput-object p2, p0, Lyads/rx1;->b:Lyads/y9;

    .line 6
    iput-object p3, p0, Lyads/rx1;->c:Lyads/r5;

    .line 7
    iput-object p4, p0, Lyads/rx1;->d:Lyads/f6;

    .line 8
    iput-object p5, p0, Lyads/rx1;->e:Lyads/l6;

    .line 9
    iput-object p6, p0, Lyads/rx1;->f:Lyads/py1;

    .line 10
    iput-object p7, p0, Lyads/rx1;->g:Lyads/ge4;

    .line 12
    iput-object p9, p0, Lyads/rx1;->h:Lyads/x33;

    return-void
.end method

.method public static final a(Lyads/rx1;IIJ)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/rx1;->a(IIJ)V

    return-void
.end method


# virtual methods
.method public final a(IIJ)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 2
    iget-object v0, p0, Lyads/rx1;->f:Lyads/py1;

    .line 3
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 5
    new-instance p3, Lyads/o5;

    invoke-direct {p3, p1, p2}, Lyads/o5;-><init>(II)V

    .line 6
    iget-object p1, p0, Lyads/rx1;->c:Lyads/r5;

    .line 7
    iget-object p1, p1, Lyads/r5;->b:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/bt2;

    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p0, Lyads/rx1;->b:Lyads/y9;

    sget-object p3, Lyads/br2;->d:Lyads/br2;

    .line 10
    iget-object p2, p2, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p0, p0, Lyads/rx1;->e:Lyads/l6;

    .line 13
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_3

    .line 14
    invoke-interface {p0, p1}, Lyads/l70;->b(Lyads/bt2;)V

    return-void

    .line 15
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lyads/rx1;->h:Lyads/x33;

    new-instance v1, Lyads/rx1$0;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lyads/rx1$0;-><init>(Lyads/rx1;IIJ)V

    .line 17
    iget-object p0, v0, Lyads/x33;->a:Landroid/os/Handler;

    const-wide/16 p1, 0x14

    .line 18
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 19
    new-instance p0, Lyads/o5;

    invoke-direct {p0, v3, v4}, Lyads/o5;-><init>(II)V

    .line 20
    iget-object p1, v2, Lyads/rx1;->c:Lyads/r5;

    .line 21
    iget-object p1, p1, Lyads/r5;->b:Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/bt2;

    if-eqz p0, :cond_4

    .line 23
    iget-object p1, v2, Lyads/rx1;->b:Lyads/y9;

    sget-object p2, Lyads/br2;->d:Lyads/br2;

    .line 24
    iget-object p1, p1, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 25
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p1, v2, Lyads/rx1;->e:Lyads/l6;

    .line 27
    iget-object p1, p1, Lyads/l6;->b:Lyads/l70;

    if-eqz p1, :cond_3

    .line 28
    invoke-interface {p1, p0}, Lyads/l70;->b(Lyads/bt2;)V

    :cond_3
    return-void

    .line 29
    :cond_4
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final a(IILjava/io/IOException;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lyads/rx1;->d:Lyads/f6;

    .line 32
    iget-object v0, v0, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 33
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/AdPlaybackState;->withAdLoadError(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lyads/rx1;->d:Lyads/f6;

    invoke-virtual {v1, v0}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 36
    new-instance v0, Lyads/o5;

    invoke-direct {v0, p1, p2}, Lyads/o5;-><init>(II)V

    .line 37
    iget-object p1, p0, Lyads/rx1;->c:Lyads/r5;

    .line 38
    iget-object p1, p1, Lyads/r5;->b:Ljava/util/LinkedHashMap;

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/bt2;

    if-eqz p1, :cond_1

    .line 40
    iget-object p2, p0, Lyads/rx1;->b:Lyads/y9;

    sget-object v0, Lyads/br2;->h:Lyads/br2;

    .line 41
    iget-object p2, p2, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 42
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {p3}, Lyads/pb;->a(Ljava/lang/Throwable;)Lyads/ng5;

    move-result-object p2

    .line 44
    new-instance v0, Lyads/og5;

    invoke-direct {v0, p2, p3}, Lyads/og5;-><init>(Lyads/ng5;Ljava/lang/Throwable;)V

    .line 45
    iget-object p0, p0, Lyads/rx1;->e:Lyads/l6;

    .line 46
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_0

    .line 47
    invoke-interface {p0, p1, v0}, Lyads/l70;->a(Lyads/bt2;Lyads/og5;)V

    :cond_0
    return-void

    .line 48
    :cond_1
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
