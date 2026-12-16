.class public final Lyads/vz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/xt4;

.field public final c:Lyads/t61;


# direct methods
.method public constructor <init>(Lyads/nz4;Lyads/xt4;Lyads/t61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/vz0;->a:Lyads/ge4;

    .line 4
    iput-object p2, p0, Lyads/vz0;->b:Lyads/xt4;

    .line 5
    iput-object p3, p0, Lyads/vz0;->c:Lyads/t61;

    return-void
.end method


# virtual methods
.method public final a(Lyads/la1;Lyads/so3;Lyads/z91;Lyads/r61;)Lyads/uz0;
    .locals 3

    .line 1
    instance-of v0, p2, Lyads/qq3;

    if-eqz v0, :cond_0

    .line 2
    new-instance p4, Lyads/wt4;

    iget-object v0, p0, Lyads/vz0;->a:Lyads/ge4;

    invoke-direct {p4, v0}, Lyads/wt4;-><init>(Lyads/ge4;)V

    .line 3
    check-cast p2, Lyads/qq3;

    .line 4
    new-instance v1, Lyads/au4;

    .line 5
    iget-object v2, p1, Lyads/la1;->g:Lyads/bn0;

    .line 6
    invoke-direct {v1, p2, v0, v2}, Lyads/au4;-><init>(Lyads/qq3;Lyads/ge4;Lyads/bn0;)V

    .line 7
    iget-object p2, p4, Lyads/wt4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    iget-object p1, p1, Lyads/la1;->d:Lyads/f21;

    .line 9
    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lyads/vz0;->b:Lyads/xt4;

    invoke-virtual {p0, p4, p3}, Lyads/xt4;->a(Lyads/wt4;Lyads/z91;)Lyads/uz0;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    new-instance p1, Lyads/ja1;

    if-nez p4, :cond_1

    .line 15
    iget-object p4, p0, Lyads/vz0;->c:Lyads/t61;

    :cond_1
    const/4 p0, 0x4

    .line 16
    invoke-direct {p1, p4, p3, p0}, Lyads/ja1;-><init>(Lyads/r61;Lyads/z91;I)V

    .line 17
    iget-object p0, p1, Lyads/ja1;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uz0;

    return-object p0
.end method
