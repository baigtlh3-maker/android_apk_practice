.class public final Lyads/pt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io4;


# instance fields
.field public final a:Lyads/st;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lyads/st;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pt;->a:Lyads/st;

    .line 3
    iput-wide p2, p0, Lyads/pt;->b:J

    .line 5
    iput-wide p4, p0, Lyads/pt;->c:J

    .line 6
    iput-wide p6, p0, Lyads/pt;->d:J

    .line 7
    iput-wide p8, p0, Lyads/pt;->e:J

    .line 8
    iput-wide p10, p0, Lyads/pt;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/go4;
    .locals 13

    .line 2
    iget-object v0, p0, Lyads/pt;->a:Lyads/st;

    .line 4
    invoke-interface {v0, p1, p2}, Lyads/st;->a(J)J

    move-result-wide v1

    iget-wide v5, p0, Lyads/pt;->c:J

    iget-wide v7, p0, Lyads/pt;->d:J

    iget-wide v9, p0, Lyads/pt;->e:J

    iget-wide v11, p0, Lyads/pt;->f:J

    const-wide/16 v3, 0x0

    .line 5
    invoke-static/range {v1 .. v12}, Lyads/rt;->a(JJJJJJ)J

    move-result-wide v0

    .line 12
    new-instance p0, Lyads/go4;

    new-instance v2, Lyads/ko4;

    invoke-direct {v2, p1, p2, v0, v1}, Lyads/ko4;-><init>(JJ)V

    .line 13
    invoke-direct {p0, v2, v2}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/pt;->b:J

    return-wide v0
.end method
