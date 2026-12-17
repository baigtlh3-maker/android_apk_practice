.class public final Lyads/at4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/HashSet;


# instance fields
.field public final a:Lyads/k25;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lyads/i25;

    sget-object v2, Lyads/i25;->d:Lyads/i25;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lyads/i25;->c:Lyads/i25;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lyads/at4;->b:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/k25;

    sget-object v1, Lyads/at4;->b:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lyads/k25;-><init>(Ljava/util/Set;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/at4;->a:Lyads/k25;

    return-void
.end method
