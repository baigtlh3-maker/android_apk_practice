.class public final Lyads/rp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Lyads/k25;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [Lyads/i25;

    sget-object v1, Lyads/i25;->e:Lyads/i25;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lyads/i25;->f:Lyads/i25;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lyads/i25;->d:Lyads/i25;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lyads/i25;->c:Lyads/i25;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lyads/i25;->g:Lyads/i25;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 2
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/rp2;->b:Ljava/util/Set;

    .line 10
    sget-object v0, Lyads/yd5;->c:Lyads/yd5;

    sget-object v1, Lyads/h70;->d:Lyads/h70;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 11
    sget-object v1, Lyads/yd5;->d:Lyads/yd5;

    sget-object v6, Lyads/h70;->c:Lyads/h70;

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 12
    sget-object v6, Lyads/yd5;->e:Lyads/yd5;

    sget-object v7, Lyads/h70;->e:Lyads/h70;

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v0, v5, v2

    aput-object v1, v5, v3

    aput-object v6, v5, v4

    .line 13
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyads/rp2;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/k25;

    sget-object v1, Lyads/rp2;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Lyads/k25;-><init>(Ljava/util/Set;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/rp2;->a:Lyads/k25;

    return-void
.end method
