.class public final Lyads/ew5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv5;


# static fields
.field public static e:Lyads/ew5;


# instance fields
.field public a:F

.field public final b:Lyads/wu5;

.field public c:Lyads/qv5;

.field public d:Lyads/jv5;


# direct methods
.method public constructor <init>(Lyads/vv5;Lyads/wu5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lyads/ew5;->a:F

    iput-object p2, p0, Lyads/ew5;->b:Lyads/wu5;

    return-void
.end method

.method public static a()Lyads/ew5;
    .locals 3

    .line 7
    sget-object v0, Lyads/ew5;->e:Lyads/ew5;

    if-nez v0, :cond_0

    new-instance v0, Lyads/wu5;

    invoke-direct {v0}, Lyads/wu5;-><init>()V

    new-instance v1, Lyads/vv5;

    invoke-direct {v1}, Lyads/vv5;-><init>()V

    new-instance v2, Lyads/ew5;

    invoke-direct {v2, v1, v0}, Lyads/ew5;-><init>(Lyads/vv5;Lyads/wu5;)V

    sput-object v2, Lyads/ew5;->e:Lyads/ew5;

    return-object v2

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget-object p0, Lyads/k75;->f:Lyads/k75;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p0, Lyads/k75;->h:Landroid/os/Handler;

    if-nez p0, :cond_1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lyads/k75;->h:Landroid/os/Handler;

    sget-object p1, Lyads/k75;->i:Lyads/i75;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lyads/k75;->h:Landroid/os/Handler;

    sget-object p1, Lyads/k75;->j:Lyads/j75;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 4
    :cond_0
    sget-object p0, Lyads/k75;->f:Lyads/k75;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lyads/k75;->h:Landroid/os/Handler;

    if-eqz p0, :cond_1

    sget-object p1, Lyads/k75;->j:Lyads/j75;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Lyads/k75;->h:Landroid/os/Handler;

    :cond_1
    return-void
.end method
