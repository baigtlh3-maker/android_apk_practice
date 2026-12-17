.class public abstract Lyads/wx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gx3;

.field public b:Lyads/w55;

.field public c:Lyads/q02;

.field public d:Lyads/ix3;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lyads/ux4;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/gx3;

    invoke-direct {v0}, Lyads/gx3;-><init>()V

    iput-object v0, p0, Lyads/wx4;->a:Lyads/gx3;

    .line 3
    new-instance v0, Lyads/ux4;

    invoke-direct {v0}, Lyads/ux4;-><init>()V

    iput-object v0, p0, Lyads/wx4;->j:Lyads/ux4;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/d04;)J
.end method

.method public a(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lyads/wx4;->g:J

    return-void
.end method

.method public a(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lyads/ux4;

    invoke-direct {p1}, Lyads/ux4;-><init>()V

    iput-object p1, p0, Lyads/wx4;->j:Lyads/ux4;

    .line 2
    iput-wide v0, p0, Lyads/wx4;->f:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyads/wx4;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lyads/wx4;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lyads/wx4;->e:J

    .line 8
    iput-wide v0, p0, Lyads/wx4;->g:J

    return-void
.end method

.method public abstract a(Lyads/d04;JLyads/ux4;)Z
.end method
