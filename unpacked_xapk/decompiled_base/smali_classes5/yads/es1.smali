.class public final Lyads/es1;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/es1;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/es1;

    invoke-direct {v0}, Lyads/es1;-><init>()V

    sput-object v0, Lyads/es1;->a:Lyads/es1;

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/es1;->b:Ljava/util/List;

    .line 3
    sget-object v0, Lyads/qw1;->e:Lyads/qw1;

    sput-object v0, Lyads/es1;->c:Lyads/qw1;

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lyads/es1;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 2
    sget-object p0, Lyads/es1;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "maxNumber"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/es1;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/es1;->d:Z

    return p0
.end method
