.class public final Lcom/mbridge/msdk/dycreator/binding/c;
.super Ljava/lang/Object;
.source "ViewDataFactory.java"


# static fields
.field private static volatile a:Lcom/mbridge/msdk/dycreator/binding/c;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/dycreator/binding/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/mbridge/msdk/dycreator/binding/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/mbridge/msdk/dycreator/binding/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/dycreator/binding/c;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    sget-object v0, Lcom/mbridge/msdk/dycreator/binding/c;->a:Lcom/mbridge/msdk/dycreator/binding/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/mbridge/msdk/dycreator/binding/base/BaseStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mbridge/msdk/dycreator/binding/base/BaseStrategy;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_6

    .line 10
    const-string p0, "close"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 11
    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/c;-><init>()V

    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "download"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 13
    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/b;-><init>()V

    goto :goto_0

    .line 14
    :cond_1
    const-string p0, "deeplink"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 16
    const-string p0, "activity"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 17
    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/a;-><init>()V

    .line 19
    :cond_2
    :goto_0
    const-string p0, "feedback"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 20
    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/d;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/d;-><init>()V

    .line 22
    :cond_3
    const-string p0, "notice"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 23
    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/e;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/e;-><init>()V

    .line 25
    :cond_4
    const-string p0, "permissionInfo"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 26
    new-instance v0, Lcom/mbridge/msdk/dycreator/binding/strategy/f;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/binding/strategy/f;-><init>()V

    .line 28
    :cond_5
    const-string p0, "privateAddress"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 29
    new-instance p0, Lcom/mbridge/msdk/dycreator/binding/strategy/g;

    invoke-direct {p0}, Lcom/mbridge/msdk/dycreator/binding/strategy/g;-><init>()V

    return-object p0

    :cond_6
    return-object v0
.end method
