.class public abstract Lyads/oi;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qw1;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/qw1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/oi;->a:Lyads/qw1;

    .line 6
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->l:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 7
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->d:Lyads/qw1;

    invoke-direct {v1, v3, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 8
    new-instance v3, Lyads/p82;

    invoke-direct {v3, p1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 p1, 0x3

    new-array p1, p1, [Lyads/p82;

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    aput-object v3, p1, v0

    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/oi;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oi;->a:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
