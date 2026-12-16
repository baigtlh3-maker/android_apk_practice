.class public final Lyads/ec2;
.super Lyads/oi;
.source "SourceFile"


# static fields
.field public static final c:Lyads/ec2;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyads/ec2;

    invoke-direct {v0}, Lyads/ec2;-><init>()V

    sput-object v0, Lyads/ec2;->c:Lyads/ec2;

    .line 1
    const-string v0, "getOptArrayFromArray"

    sput-object v0, Lyads/ec2;->d:Ljava/lang/String;

    .line 4
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->l:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 5
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->d:Lyads/qw1;

    invoke-direct {v1, v3, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyads/p82;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    .line 6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/ec2;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/qw1;->l:Lyads/qw1;

    invoke-direct {p0, v0}, Lyads/oi;-><init>(Lyads/qw1;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyads/ec2;->d:Ljava/lang/String;

    .line 2
    invoke-static {p0, p3}, Lyads/zh;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 3
    sget-object p0, Lyads/ec2;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/ec2;->d:Ljava/lang/String;

    return-object p0
.end method
