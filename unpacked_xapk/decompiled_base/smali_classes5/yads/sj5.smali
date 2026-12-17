.class public final Lyads/sj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x84;


# instance fields
.field public final a:Lyads/y9;

.field public final b:Lyads/c54;

.field public final c:Lyads/ni5;

.field public final d:Lyads/j44;


# direct methods
.method public constructor <init>(Lyads/y9;Lyads/c54;Lyads/ni5;Lyads/j44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/sj5;->a:Lyads/y9;

    .line 5
    iput-object p2, p0, Lyads/sj5;->b:Lyads/c54;

    .line 6
    iput-object p3, p0, Lyads/sj5;->c:Lyads/ni5;

    .line 7
    iput-object p4, p0, Lyads/sj5;->d:Lyads/j44;

    return-void
.end method


# virtual methods
.method public final a()Lyads/q34;
    .locals 9

    .line 1
    new-instance v0, Lyads/q34;

    .line 2
    iget-object v1, p0, Lyads/sj5;->b:Lyads/c54;

    .line 3
    iget-object v2, v1, Lyads/c54;->a:Lyads/c12;

    .line 4
    iget-object v1, v1, Lyads/c54;->b:Lyads/h44;

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    .line 5
    iget-wide v1, v2, Lyads/c12;->a:J

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 6
    iget-object v2, p0, Lyads/sj5;->a:Lyads/y9;

    .line 7
    iget-object v2, v2, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    .line 9
    sget-object v5, Lyads/br2;->e:Lyads/br2;

    invoke-interface {v2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    sget-object v5, Lyads/br2;->f:Lyads/br2;

    invoke-interface {v2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    iget-object v2, p0, Lyads/sj5;->d:Lyads/j44;

    .line 12
    iget-boolean v2, v2, Lyads/j44;->c:Z

    if-nez v2, :cond_1

    .line 13
    invoke-virtual {v1}, Lyads/h44;->a()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    move-wide v1, v3

    .line 14
    :goto_0
    iget-object p0, p0, Lyads/sj5;->c:Lyads/ni5;

    .line 15
    iget-wide v5, p0, Lyads/ni5;->a:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v5, v7

    if-eqz p0, :cond_2

    move-wide v3, v5

    .line 16
    :cond_2
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/q34;-><init>(JJ)V

    return-object v0
.end method
