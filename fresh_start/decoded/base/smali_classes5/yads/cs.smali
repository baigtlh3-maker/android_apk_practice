.class public abstract Lyads/cs;
.super Lyads/sy;
.source "SourceFile"


# instance fields
.field public final j:J

.field public final k:J

.field public final l:J

.field public m:Lyads/es;

.field public n:[I


# direct methods
.method public constructor <init>(Lyads/oc0;Lyads/sc0;Lyads/h62;ILjava/lang/Object;JJJJJ)V
    .locals 11

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    .line 1
    invoke-direct/range {v0 .. v10}, Lyads/sy;-><init>(Lyads/oc0;Lyads/sc0;ILyads/h62;ILjava/lang/Object;JJ)V

    .line 2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p1, p14

    .line 3
    iput-wide p1, p0, Lyads/cs;->j:J

    move-wide/from16 p1, p10

    .line 4
    iput-wide p1, p0, Lyads/cs;->k:J

    move-wide/from16 p1, p12

    .line 5
    iput-wide p1, p0, Lyads/cs;->l:J

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/cs;->n:[I

    if-eqz p0, :cond_0

    aget p0, p0, p1

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/cs;->j:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public abstract d()Z
.end method
