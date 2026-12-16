.class public abstract Lyads/ja4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/vi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/vi3;->b:Lyads/vi3;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vi3;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vi3;->b:Lyads/vi3;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vi3;

    invoke-direct {v1}, Lyads/vi3;-><init>()V

    .line 5
    sput-object v1, Lyads/vi3;->b:Lyads/vi3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sput-object v0, Lyads/ja4;->a:Lyads/vi3;

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-boolean v0, Lyads/fx2;->a:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lyads/bi3;->a:Lyads/bi3;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lyads/bi3;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0

    throw p0

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 6
    sget-boolean p1, Lyads/fx2;->a:Z

    if-eqz p1, :cond_1

    .line 7
    const-string p1, "Yandex Mobile Ads"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_1
    sget-object p1, Lyads/bi3;->a:Lyads/bi3;

    invoke-virtual {p1}, Lyads/bi3;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Lyads/ja4;->a:Lyads/vi3;

    sget-object v0, Lyads/ai3;->d:Lyads/ai3;

    const-string v1, "Yandex Mobile Ads"

    invoke-virtual {p1, v0, v1, p0}, Lyads/vi3;->a(Lyads/ai3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
