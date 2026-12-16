.class public final Lyads/to4;
.super Lyads/uo4;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/uo4;-><init>(Lyads/eb4;JJ)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lyads/to4;->d:J

    .line 3
    iput-wide v1, v0, Lyads/to4;->e:J

    return-void
.end method

.method public constructor <init>(Lyads/eb4;JJJJ)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lyads/uo4;-><init>(Lyads/eb4;JJ)V

    .line 5
    iput-wide p6, p0, Lyads/to4;->d:J

    .line 6
    iput-wide p8, p0, Lyads/to4;->e:J

    return-void
.end method
