.class public abstract Lyads/ke4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/h62;

.field public final b:Lyads/bl2;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lyads/eb4;


# direct methods
.method public constructor <init>(Lyads/h62;Ljava/util/List;Lyads/uo4;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput-object p1, p0, Lyads/ke4;->a:Lyads/h62;

    .line 5
    invoke-static {p2}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object p1

    iput-object p1, p0, Lyads/ke4;->b:Lyads/bl2;

    if-nez p4, :cond_0

    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lyads/ke4;->d:Ljava/util/List;

    .line 12
    invoke-virtual {p3, p0}, Lyads/uo4;->a(Lyads/ke4;)Lyads/eb4;

    move-result-object p1

    iput-object p1, p0, Lyads/ke4;->e:Lyads/eb4;

    .line 13
    iget-wide v0, p3, Lyads/uo4;->c:J

    iget-wide v4, p3, Lyads/uo4;->b:J

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Lyads/ya5;->a(JJJ)J

    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lyads/ke4;->c:J

    return-void

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lyads/hc0;
.end method

.method public abstract e()Lyads/eb4;
.end method
