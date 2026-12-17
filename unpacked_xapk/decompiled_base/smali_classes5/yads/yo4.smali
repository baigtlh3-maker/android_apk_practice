.class public final Lyads/yo4;
.super Lyads/li4;
.source "SourceFile"


# instance fields
.field public final j:Lyads/cw;

.field public final k:Lyads/wo4;

.field public final l:[B

.field public final m:Lyads/kw;


# direct methods
.method public constructor <init>(Lyads/xo4;Lyads/cw;Lyads/wo4;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/li4;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/yo4;->j:Lyads/cw;

    .line 4
    iput-object p3, p0, Lyads/yo4;->k:Lyads/wo4;

    .line 5
    iput-object p4, p0, Lyads/yo4;->l:[B

    .line 6
    new-instance v0, Lyads/kw;

    iget-object p1, p1, Lyads/xo4;->d:Lyads/sc0;

    invoke-direct {v0, p2, p1, p4, p3}, Lyads/kw;-><init>(Lyads/cw;Lyads/sc0;[BLyads/jw;)V

    iput-object v0, p0, Lyads/yo4;->m:Lyads/kw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/yo4;->m:Lyads/kw;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/kw;->j:Z

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/yo4;->m:Lyads/kw;

    invoke-virtual {v0}, Lyads/kw;->a()V

    .line 2
    iget-object p0, p0, Lyads/yo4;->k:Lyads/wo4;

    if-eqz p0, :cond_2

    .line 3
    iget v0, p0, Lyads/wo4;->e:I

    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lyads/wo4;->e:I

    .line 5
    iget-object v1, p0, Lyads/wo4;->a:Lyads/ss1;

    iget-wide v2, p0, Lyads/wo4;->b:J

    iget-wide v4, p0, Lyads/wo4;->d:J

    const-wide/16 v6, -0x1

    cmp-long v6, v2, v6

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v6, v2, v8

    if-eqz v6, :cond_0

    long-to-float p0, v4

    mul-float/2addr p0, v7

    long-to-float v0, v2

    div-float/2addr p0, v0

    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lyads/wo4;->c:I

    if-eqz p0, :cond_1

    int-to-float v0, v0

    mul-float/2addr v0, v7

    int-to-float p0, p0

    div-float p0, v0, p0

    goto :goto_0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    move v6, p0

    .line 7
    invoke-virtual/range {v1 .. v6}, Lyads/ss1;->a(JJF)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
