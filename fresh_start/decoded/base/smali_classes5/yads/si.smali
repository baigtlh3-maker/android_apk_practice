.class public abstract Lyads/si;
.super Lyads/oi;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lyads/qw1;->j:Lyads/qw1;

    invoke-direct {p0, v0}, Lyads/oi;-><init>(Lyads/qw1;)V

    .line 4
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->l:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 5
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->d:Lyads/qw1;

    invoke-direct {v1, v3, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 6
    new-instance v3, Lyads/p82;

    sget-object v4, Lyads/qw1;->g:Lyads/qw1;

    invoke-direct {v3, v4, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v4, 0x3

    new-array v4, v4, [Lyads/p82;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    .line 7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/si;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lyads/zh;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lyads/zh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p0, Lyads/aa5;

    invoke-direct {p0, p1}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 p1, 0x2

    .line 4
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lyads/zh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    new-instance p0, Lyads/aa5;

    invoke-direct {p0, p1}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    .line 7
    const-string p1, "Unable to convert value to Url."

    const/4 p2, 0x0

    const-string v1, "array"

    invoke-static {v1, p0, p3, p1, p2}, Lyads/zh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    throw v0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/si;->c:Ljava/util/List;

    return-object p0
.end method
