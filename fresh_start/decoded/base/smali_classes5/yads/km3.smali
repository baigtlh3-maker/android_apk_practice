.class public final Lyads/km3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/rn3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lyads/js3;->d:Lyads/js3;

    new-instance v1, Lyads/er3;

    invoke-direct {v1, p1}, Lyads/er3;-><init>(Lyads/rn3;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 8
    sget-object v1, Lyads/js3;->e:Lyads/js3;

    new-instance v2, Lyads/kq3;

    invoke-direct {v2, p1}, Lyads/kq3;-><init>(Lyads/rn3;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 9
    sget-object v1, Lyads/js3;->f:Lyads/js3;

    new-instance v2, Lyads/rt4;

    invoke-direct {v2}, Lyads/rt4;-><init>()V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 p1, 0x2

    aput-object v1, v2, p1

    .line 10
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/km3;->a:Ljava/util/Map;

    return-void
.end method
