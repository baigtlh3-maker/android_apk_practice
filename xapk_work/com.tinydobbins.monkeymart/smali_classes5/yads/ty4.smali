.class public final Lyads/ty4;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/ty4;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyads/ty4;

    invoke-direct {v0}, Lyads/ty4;-><init>()V

    sput-object v0, Lyads/ty4;->a:Lyads/ty4;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->g:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/ty4;->b:Ljava/util/List;

    .line 3
    sget-object v0, Lyads/qw1;->j:Lyads/qw1;

    sput-object v0, Lyads/ty4;->c:Lyads/qw1;

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lyads/ty4;->d:Z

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
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    .line 4
    :try_start_0
    invoke-static {p0}, Lyads/z95;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance p1, Lyads/aa5;

    invoke-direct {p1, p0}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 6
    const-string p1, "toUrl"

    invoke-static {p1, p3}, Lyads/pw1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to convert value to Url."

    invoke-static {p1, p2, p0}, Lyads/pw1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/ty4;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "toUrl"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/ty4;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/ty4;->d:Z

    return p0
.end method
