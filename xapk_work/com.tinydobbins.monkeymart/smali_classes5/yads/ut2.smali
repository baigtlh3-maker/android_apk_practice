.class public final Lyads/ut2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tj5;


# instance fields
.field public final a:Lyads/zk5;

.field public final b:Lyads/wt2;


# direct methods
.method public constructor <init>(Lyads/f70;Lyads/sf5;Lyads/mh5;Lyads/vt2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zk5;

    invoke-direct {v0, p4}, Lyads/zk5;-><init>(Lyads/yk5;)V

    .line 3
    new-instance p4, Lyads/wt2;

    invoke-direct {p4, p3, p1, p2}, Lyads/wt2;-><init>(Lyads/mh5;Lyads/f70;Lyads/sf5;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/ut2;->a:Lyads/zk5;

    .line 11
    iput-object p4, p0, Lyads/ut2;->b:Lyads/wt2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ut2;->b:Lyads/wt2;

    .line 2
    iget-object v1, v0, Lyads/wt2;->c:Lyads/sf5;

    .line 3
    iget-object v1, v1, Lyads/sf5;->d:Lyads/m34;

    .line 4
    check-cast v1, Lyads/bt2;

    .line 5
    iget-object v1, v1, Lyads/bt2;->d:Lyads/qg5;

    .line 6
    iget-object v2, v0, Lyads/wt2;->d:Lyads/vs2;

    .line 7
    iget-boolean v2, v2, Lyads/vs2;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 8
    iget v2, v1, Lyads/qg5;->b:I

    if-le v2, v3, :cond_0

    .line 9
    sget-object v1, Lyads/kh5;->f:Lyads/kh5;

    goto :goto_2

    .line 11
    :cond_0
    iget-object v2, v0, Lyads/wt2;->b:Lyads/f70;

    .line 12
    iget-object v2, v2, Lyads/f70;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x468f8cde

    if-eq v4, v5, :cond_2

    const v5, 0x317dbb73

    if-eq v4, v5, :cond_1

    const v5, 0x3eeac2c5

    if-ne v4, v5, :cond_3

    const-string v4, "midroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    const-string v4, "pauseroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_2
    const-string v4, "inroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 21
    :cond_3
    :goto_0
    sget-object v1, Lyads/kh5;->d:Lyads/kh5;

    goto :goto_2

    .line 22
    :cond_4
    :goto_1
    iget v1, v1, Lyads/qg5;->b:I

    if-ne v1, v3, :cond_5

    .line 23
    sget-object v1, Lyads/kh5;->f:Lyads/kh5;

    goto :goto_2

    .line 25
    :cond_5
    sget-object v1, Lyads/kh5;->d:Lyads/kh5;

    .line 26
    :goto_2
    iget-object v0, v0, Lyads/wt2;->a:Lyads/mh5;

    .line 27
    iget-object v0, v0, Lyads/mh5;->a:Ljava/util/Set;

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    iget-object p0, p0, Lyads/ut2;->a:Lyads/zk5;

    invoke-virtual {p0}, Lyads/zk5;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    return v3

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
