.class public final Lyads/d7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x84;


# instance fields
.field public final a:Lyads/y9;

.field public final b:Lyads/j44;

.field public final c:Lyads/py1;


# direct methods
.method public constructor <init>(Lyads/y9;Lyads/j44;Lyads/py1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/d7;->a:Lyads/y9;

    .line 5
    iput-object p2, p0, Lyads/d7;->b:Lyads/j44;

    .line 6
    iput-object p3, p0, Lyads/d7;->c:Lyads/py1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/q34;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d7;->a:Lyads/y9;

    .line 2
    iget-object v1, v0, Lyads/y9;->a:Lyads/o44;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v1, Lyads/o44;->b:Lyads/bt2;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lyads/d7;->b:Lyads/j44;

    .line 5
    iget-boolean v2, v2, Lyads/j44;->c:Z

    .line 6
    invoke-virtual {v0, v1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v0

    .line 7
    sget-object v1, Lyads/q34;->c:Lyads/q34;

    .line 8
    sget-object v3, Lyads/br2;->c:Lyads/br2;

    if-eq v3, v0, :cond_0

    if-eqz v2, :cond_0

    .line 9
    iget-object p0, p0, Lyads/d7;->c:Lyads/py1;

    .line 10
    iget-object p0, p0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    .line 12
    invoke-interface {p0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v2

    .line 14
    new-instance p0, Lyads/q34;

    invoke-direct {p0, v0, v1, v2, v3}, Lyads/q34;-><init>(JJ)V

    return-object p0

    :cond_0
    return-object v1

    .line 15
    :cond_1
    sget-object p0, Lyads/q34;->c:Lyads/q34;

    return-object p0
.end method
