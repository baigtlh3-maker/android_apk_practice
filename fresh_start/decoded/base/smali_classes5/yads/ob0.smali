.class public final Lyads/ob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a15;


# instance fields
.field public final a:Lyads/e80;

.field public final b:Lyads/i9;

.field public final c:Landroid/os/Handler;

.field public final d:Lyads/tz;

.field public final e:Lyads/v33;


# direct methods
.method public constructor <init>(Lyads/e80;Lyads/i9;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Lyads/tz;

    invoke-direct {v1}, Lyads/tz;-><init>()V

    .line 3
    new-instance v2, Lyads/v33;

    invoke-direct {v2}, Lyads/v33;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ob0;->a:Lyads/e80;

    .line 6
    iput-object p2, p0, Lyads/ob0;->b:Lyads/i9;

    .line 7
    iput-object v0, p0, Lyads/ob0;->c:Landroid/os/Handler;

    .line 8
    iput-object v1, p0, Lyads/ob0;->d:Lyads/tz;

    .line 9
    iput-object v2, p0, Lyads/ob0;->e:Lyads/v33;

    return-void
.end method

.method public static final a(Lyads/ob0;Ljava/lang/String;)V
    .locals 1

    .line 15
    new-instance v0, Lyads/nb0;

    invoke-direct {v0, p0}, Lyads/nb0;-><init>(Lyads/ob0;)V

    .line 16
    iget-object p0, p0, Lyads/ob0;->a:Lyads/e80;

    invoke-interface {p0, p1, v0}, Lyads/e80;->a(Ljava/lang/String;Lyads/nb0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/z05;
    .locals 3

    .line 1
    sget-object v0, Lyads/kz;->a:Lyads/kz;

    .line 2
    iget-object v1, p0, Lyads/ob0;->d:Lyads/tz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v0}, Lyads/sz;->a(Lyads/rz;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{CLICK_DEST}"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lyads/ob0;->e:Lyads/v33;

    invoke-virtual {v2, p1, v1}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lyads/ob0;->c:Landroid/os/Handler;

    new-instance v2, Lyads/ob0$0;

    invoke-direct {v2, p0, p1}, Lyads/ob0$0;-><init>(Lyads/ob0;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    new-instance p0, Lyads/x05;

    .line 13
    sget-object v1, Lyads/zd4;->d:Lyads/zd4;

    .line 14
    invoke-direct {p0, v1, v0, p1}, Lyads/x05;-><init>(Lyads/zd4;Lyads/rz;Ljava/lang/String;)V

    return-object p0
.end method
