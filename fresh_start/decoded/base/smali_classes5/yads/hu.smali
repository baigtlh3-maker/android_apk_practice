.class public final Lyads/hu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Landroid/graphics/Bitmap;

.field public final d:Lyads/pd4;

.field public final e:Lyads/ru;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lyads/pd4;Lyads/ru;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hu;->c:Landroid/graphics/Bitmap;

    .line 3
    iput-object p2, p0, Lyads/hu;->d:Lyads/pd4;

    .line 4
    iput-object p3, p0, Lyads/hu;->e:Lyads/ru;

    .line 5
    iput-object p4, p0, Lyads/hu;->f:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/hu;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/hu;->d:Lyads/pd4;

    .line 3
    iget-object v0, p0, Lyads/pd4;->a:Lyads/qd4;

    .line 4
    iget-object v0, v0, Lyads/qd4;->d:Lyads/od4;

    .line 5
    iget-object v1, p0, Lyads/pd4;->b:Lyads/bu3;

    .line 6
    iget-object p0, p0, Lyads/pd4;->c:Lyads/rd4;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lyads/od4;->a(Lyads/bu3;Lyads/rd4;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hu;->f:Landroid/os/Handler;

    new-instance v1, Lyads/hu$0;

    invoke-direct {v1, p0, p1}, Lyads/hu$0;-><init>(Lyads/hu;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/hu;->e:Lyads/ru;

    iget-object v1, p0, Lyads/hu;->c:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 3
    :try_start_0
    invoke-static {v1, v2, v3}, Lyads/ru;->a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    invoke-virtual {p0, v1}, Lyads/hu;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
