.class public final Lyads/x75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/h35;

.field public final b:Lyads/d04;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/h35;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/h35;-><init>(J)V

    iput-object v0, p0, Lyads/x75;->a:Lyads/h35;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lyads/x75;->f:J

    .line 5
    iput-wide v0, p0, Lyads/x75;->g:J

    .line 6
    iput-wide v0, p0, Lyads/x75;->h:J

    .line 7
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/x75;->b:Lyads/d04;

    return-void
.end method
