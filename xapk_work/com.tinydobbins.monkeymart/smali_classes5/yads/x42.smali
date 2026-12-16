.class public final Lyads/x42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/w42;

.field public b:Lyads/w42;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/w42;

    invoke-direct {v0}, Lyads/w42;-><init>()V

    iput-object v0, p0, Lyads/x42;->a:Lyads/w42;

    .line 3
    new-instance v0, Lyads/w42;

    invoke-direct {v0}, Lyads/w42;-><init>()V

    iput-object v0, p0, Lyads/x42;->b:Lyads/w42;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lyads/x42;->d:J

    return-void
.end method
