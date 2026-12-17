.class public abstract Lyads/je1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/pz1;

.field public static final b:Lyads/w85;

.field public static final c:Lyads/q13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyads/ee1;->g:Lyads/ee1;

    .line 2
    sget-object v1, Lyads/q04;->a:Lyads/q04;

    .line 3
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Lyads/rz1;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lyads/rz1;-><init>(Ljava/lang/String;Lyads/q04;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Lyads/pz1;

    invoke-direct {v2, v0}, Lyads/pz1;-><init>(Ljava/lang/Object;)V

    .line 7
    :goto_0
    sput-object v2, Lyads/je1;->a:Lyads/pz1;

    .line 9
    new-instance v1, Lyads/je1$0;

    invoke-direct {v1}, Lyads/je1$0;-><init>()V

    .line 10
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 11
    sput-object v2, Lyads/je1;->b:Lyads/w85;

    .line 13
    new-instance v0, Lyads/je1$1;

    invoke-direct {v0}, Lyads/je1$1;-><init>()V

    sput-object v0, Lyads/je1;->c:Lyads/q13;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/ee1;

    return p0
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
