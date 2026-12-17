.class public final Lyads/cj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Lyads/ee;

.field public d:Lyads/cj4;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Lyads/cj4;->c:Lyads/ee;

    if-nez v0, :cond_0

    .line 3
    iput-wide p1, p0, Lyads/cj4;->a:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lyads/cj4;->b:J

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
