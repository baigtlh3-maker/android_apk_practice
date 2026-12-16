.class public abstract Lyads/yh;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qw1;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/qw1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yh;->a:Lyads/qw1;

    .line 6
    new-instance p1, Lyads/p82;

    sget-object v0, Lyads/qw1;->l:Lyads/qw1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 7
    new-instance v0, Lyads/p82;

    sget-object v2, Lyads/qw1;->d:Lyads/qw1;

    invoke-direct {v0, v2, v1}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lyads/p82;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object v0, v2, p1

    .line 8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/yh;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/yh;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/yh;->a:Lyads/qw1;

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
