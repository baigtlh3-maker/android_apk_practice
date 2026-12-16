.class public final Lyads/dc2;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/dc2;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyads/dc2;

    invoke-direct {v0}, Lyads/dc2;-><init>()V

    sput-object v0, Lyads/dc2;->a:Lyads/dc2;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->g:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 2
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->e:Lyads/qw1;

    invoke-direct {v1, v3, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lyads/p82;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    .line 3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/dc2;->b:Ljava/util/List;

    .line 8
    sput-object v3, Lyads/dc2;->c:Lyads/qw1;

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

    const/4 p0, 0x0

    .line 2
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x1

    .line 3
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    .line 4
    iget-object p3, p1, Lyads/rw1;->a:Lyads/cc5;

    .line 5
    invoke-interface {p3, p0}, Lyads/oc5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/Long;

    if-nez p3, :cond_0

    .line 6
    iget-object p1, p1, Lyads/rw1;->a:Lyads/cc5;

    .line 7
    invoke-interface {p1, p0}, Lyads/oc5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-object p2

    :cond_1
    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/dc2;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "getNumberValue"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/dc2;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
