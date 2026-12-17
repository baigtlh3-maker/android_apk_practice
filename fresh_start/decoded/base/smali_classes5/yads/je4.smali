.class public final Lyads/je4;
.super Lyads/ke4;
.source "SourceFile"


# instance fields
.field public final f:Lyads/eb4;

.field public final g:Lyads/js4;


# direct methods
.method public constructor <init>(Lyads/h62;Lyads/bl2;Lyads/to4;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lyads/ke4;-><init>(Lyads/h62;Ljava/util/List;Lyads/uo4;Ljava/util/List;)V

    const/4 p1, 0x0

    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/rs;

    iget-object p1, p1, Lyads/rs;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    iget-wide v4, p3, Lyads/to4;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lyads/eb4;

    iget-wide v2, p3, Lyads/to4;->d:J

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    .line 13
    :goto_0
    iput-object v0, p0, Lyads/je4;->f:Lyads/eb4;

    if-nez v0, :cond_1

    .line 19
    new-instance p2, Lyads/js4;

    new-instance v0, Lyads/eb4;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {p2, v0}, Lyads/js4;-><init>(Lyads/eb4;)V

    :cond_1
    iput-object p2, p0, Lyads/je4;->g:Lyads/js4;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lyads/hc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/je4;->g:Lyads/js4;

    return-object p0
.end method

.method public final e()Lyads/eb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/je4;->f:Lyads/eb4;

    return-object p0
.end method
