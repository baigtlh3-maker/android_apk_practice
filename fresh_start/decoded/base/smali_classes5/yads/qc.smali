.class public final Lyads/qc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d00;


# direct methods
.method public constructor <init>(Lyads/d00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qc;->a:Lyads/d00;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fc;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/qc;->a:Lyads/d00;

    .line 2
    sget-object v0, Lyads/ae4;->j:Lyads/ae4;

    .line 4
    sget-object v1, Lyads/be4;->d:Lyads/be4;

    const-string v1, "status"

    const-string v2, "error"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 5
    iget-object p1, p1, Lyads/fc;->c:Ljava/lang/String;

    .line 6
    const-string v2, "failure_reason"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    .line 7
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lyads/d00;->a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lyads/d00;->c:Lyads/ge4;

    invoke-interface {v1, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 11
    iget-object p0, p0, Lyads/d00;->f:Lyads/me;

    .line 12
    iget-object p1, p1, Lyads/ce4;->b:Ljava/util/Map;

    .line 13
    sget-object v1, Lyads/yd4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v1, v2}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    return-void
.end method
