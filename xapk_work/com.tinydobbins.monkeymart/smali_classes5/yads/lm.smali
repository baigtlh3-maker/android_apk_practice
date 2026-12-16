.class public final Lyads/lm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/km;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lyads/km;

    invoke-direct {v0, p1}, Lyads/km;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lyads/lm;->a:Lyads/km;

    .line 4
    invoke-virtual {p0}, Lyads/lm;->a()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lyads/lm;->a:Lyads/km;

    const/4 p1, 0x3

    .line 7
    invoke-virtual {p0, p1}, Lyads/lm;->a(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lm;->a:Lyads/km;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/lm;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 6

    .line 3
    iput p1, p0, Lyads/lm;->b:I

    const-wide/16 v0, 0x2710

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-wide/32 v0, 0x7a120

    .line 24
    iput-wide v0, p0, Lyads/lm;->d:J

    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-wide/32 v0, 0x989680

    .line 25
    iput-wide v0, p0, Lyads/lm;->d:J

    return-void

    .line 26
    :cond_2
    iput-wide v0, p0, Lyads/lm;->d:J

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    .line 27
    iput-wide v2, p0, Lyads/lm;->e:J

    const-wide/16 v2, -0x1

    .line 28
    iput-wide v2, p0, Lyads/lm;->f:J

    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lyads/lm;->c:J

    .line 30
    iput-wide v0, p0, Lyads/lm;->d:J

    return-void
.end method
