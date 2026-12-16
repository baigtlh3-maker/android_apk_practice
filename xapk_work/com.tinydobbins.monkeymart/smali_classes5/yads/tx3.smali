.class public abstract Lyads/tx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lyads/sx3;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tx3;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/sx3;
    .locals 3

    .line 1
    sget-object v0, Lyads/tx3;->a:Lyads/sx3;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/tx3;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/tx3;->a:Lyads/sx3;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/sx3;

    .line 5
    const-string v2, "YadPreferenceFile"

    invoke-static {p0, v2}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object p0

    .line 6
    invoke-direct {v1, p0}, Lyads/sx3;-><init>(Lyads/x23;)V

    sput-object v1, Lyads/tx3;->a:Lyads/sx3;

    .line 8
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 16
    :cond_1
    :goto_0
    sget-object p0, Lyads/tx3;->a:Lyads/sx3;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
