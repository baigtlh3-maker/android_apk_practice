.class public abstract Lyads/ds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s63;


# instance fields
.field public final b:J

.field public final c:J

.field public d:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/ds;->b:J

    .line 3
    iput-wide p3, p0, Lyads/ds;->c:J

    const-wide/16 p3, 0x1

    sub-long/2addr p1, p3

    .line 4
    iput-wide p1, p0, Lyads/ds;->d:J

    return-void
.end method


# virtual methods
.method public final next()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/ds;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/ds;->d:J

    .line 2
    iget-wide v2, p0, Lyads/ds;->c:J

    cmp-long p0, v0, v2

    const/4 v0, 0x1

    if-lez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
