.class public final Lyads/fc2;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/fc2;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyads/fc2;

    invoke-direct {v0}, Lyads/fc2;-><init>()V

    sput-object v0, Lyads/fc2;->a:Lyads/fc2;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->k:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 2
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->g:Lyads/qw1;

    invoke-direct {v1, v3}, Lyads/p82;-><init>(Lyads/qw1;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyads/p82;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    .line 3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/fc2;->b:Ljava/util/List;

    .line 8
    sget-object v0, Lyads/qw1;->l:Lyads/qw1;

    sput-object v0, Lyads/fc2;->c:Lyads/qw1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 2
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 p1, 0x1

    .line 3
    invoke-static {p3, p0, p1}, Lyads/xn0;->a(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lorg/json/JSONArray;

    if-eqz p2, :cond_0

    check-cast p1, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/fc2;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "getOptArrayFromDict"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/fc2;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
