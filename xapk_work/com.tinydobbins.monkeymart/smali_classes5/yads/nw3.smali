.class public final Lyads/nw3;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/nw3;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/nw3;

    invoke-direct {v0}, Lyads/nw3;-><init>()V

    sput-object v0, Lyads/nw3;->a:Lyads/nw3;

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/nw3;->b:Ljava/util/List;

    .line 2
    sget-object v0, Lyads/qw1;->h:Lyads/qw1;

    sput-object v0, Lyads/nw3;->c:Lyads/qw1;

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
    new-instance p0, Lyads/vc0;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p3

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lyads/vc0;-><init>(JLjava/util/TimeZone;)V

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/nw3;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "nowLocal"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/nw3;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
