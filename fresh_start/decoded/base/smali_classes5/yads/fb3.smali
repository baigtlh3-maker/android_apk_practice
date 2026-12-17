.class public final Lyads/fb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/d9;

.field public final c:Lyads/xb3;

.field public final d:Lyads/ca;

.field public final e:Lyads/r30;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/d9;Lyads/xb3;Lyads/ca;Lyads/r30;Lyads/sb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fb3;->a:Lyads/i4;

    .line 3
    iput-object p2, p0, Lyads/fb3;->b:Lyads/d9;

    .line 4
    iput-object p3, p0, Lyads/fb3;->c:Lyads/xb3;

    .line 5
    iput-object p4, p0, Lyads/fb3;->d:Lyads/ca;

    .line 6
    iput-object p5, p0, Lyads/fb3;->e:Lyads/r30;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ya3;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "exception_in_adapter"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 4
    iget-object p0, p0, Lyads/fb3;->c:Lyads/xb3;

    .line 5
    iget-object v0, p1, Lyads/ya3;->b:Lyads/he3;

    .line 6
    const-string v1, "reason"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 7
    iget-object p1, p1, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {p1}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v1, Lyads/ae4;->f:Lyads/ae4;

    .line 9
    invoke-virtual {p0, v1, v0, p1, p2}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
