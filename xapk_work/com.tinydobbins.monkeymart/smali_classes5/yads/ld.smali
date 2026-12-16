.class public final Lyads/ld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gd;

.field public final b:Lyads/on4;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lyads/hd;->a:Lyads/gd;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/hd;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/hd;->a:Lyads/gd;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/gd;

    .line 5
    const-string v2, "YadPreferenceFile"

    invoke-static {p1, v2}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object v2

    .line 6
    invoke-direct {v1, v2}, Lyads/gd;-><init>(Lyads/x23;)V

    sput-object v1, Lyads/hd;->a:Lyads/gd;

    .line 8
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lyads/hd;->a:Lyads/gd;

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, p0, Lyads/ld;->a:Lyads/gd;

    .line 20
    iput-object v1, p0, Lyads/ld;->b:Lyads/on4;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    .line 22
    :cond_2
    iput-object p1, p0, Lyads/ld;->c:Landroid/content/Context;

    return-void

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
