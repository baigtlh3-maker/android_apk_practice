.class public abstract Lyads/ea5;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/qw1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 6
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->k:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 7
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->g:Lyads/qw1;

    invoke-direct {v1, v3}, Lyads/p82;-><init>(Lyads/qw1;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyads/p82;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    .line 8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/ea5;->a:Ljava/util/List;

    .line 13
    sget-object v0, Lyads/qw1;->j:Lyads/qw1;

    iput-object v0, p0, Lyads/ea5;->b:Lyads/qw1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyads/ea5;->e()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lyads/xn0;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of p2, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lyads/zh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    new-instance p0, Lyads/aa5;

    invoke-direct {p0, p2}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p2

    .line 6
    iget-object v1, p0, Lyads/ea5;->b:Lyads/qw1;

    .line 7
    invoke-virtual {p0}, Lyads/ea5;->e()Z

    move-result p0

    invoke-static {p2, p3, v1, p1, p0}, Lyads/xn0;->a(Ljava/lang/String;Ljava/util/List;Lyads/qw1;Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ea5;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ea5;->b:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
