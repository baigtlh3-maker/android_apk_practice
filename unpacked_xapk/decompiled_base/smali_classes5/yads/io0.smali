.class public abstract Lyads/io0;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/qw1;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 4
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->j:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 5
    new-instance v3, Lyads/p82;

    sget-object v4, Lyads/qw1;->k:Lyads/qw1;

    invoke-direct {v3, v4, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 6
    new-instance v4, Lyads/p82;

    sget-object v5, Lyads/qw1;->g:Lyads/qw1;

    invoke-direct {v4, v5}, Lyads/p82;-><init>(Lyads/qw1;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lyads/p82;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object v3, v5, v0

    const/4 v0, 0x2

    aput-object v4, v5, v0

    .line 7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/io0;->a:Ljava/util/List;

    .line 13
    iput-object v1, p0, Lyads/io0;->b:Lyads/qw1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    .line 2
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/aa5;

    .line 3
    iget-object p1, p1, Lyads/aa5;->a:Ljava/lang/String;

    .line 4
    new-instance p2, Lyads/aa5;

    invoke-direct {p2, p1}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p3, p2, p0}, Lyads/xn0;->a(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    .line 6
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lyads/zh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    new-instance p1, Lyads/aa5;

    invoke-direct {p1, p0}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Lyads/aa5;

    invoke-direct {p0, p1}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/io0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/io0;->b:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
