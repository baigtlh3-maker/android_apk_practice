.class public abstract Lyads/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l23;


# instance fields
.field public final a:J

.field public final b:Lyads/sc0;

.field public final c:I

.field public final d:Lyads/h62;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lyads/kx4;


# direct methods
.method public constructor <init>(Lyads/oc0;Lyads/sc0;ILyads/h62;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/kx4;

    invoke-direct {v0, p1}, Lyads/kx4;-><init>(Lyads/oc0;)V

    iput-object v0, p0, Lyads/sy;->i:Lyads/kx4;

    .line 3
    iput-object p2, p0, Lyads/sy;->b:Lyads/sc0;

    .line 4
    iput p3, p0, Lyads/sy;->c:I

    .line 5
    iput-object p4, p0, Lyads/sy;->d:Lyads/h62;

    .line 6
    iput p5, p0, Lyads/sy;->e:I

    .line 7
    iput-object p6, p0, Lyads/sy;->f:Ljava/lang/Object;

    .line 8
    iput-wide p7, p0, Lyads/sy;->g:J

    .line 9
    iput-wide p9, p0, Lyads/sy;->h:J

    .line 10
    sget-object p1, Lyads/z13;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lyads/sy;->a:J

    return-void
.end method
