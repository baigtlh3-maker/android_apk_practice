.class public final Lyads/hj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r74;

.field public final b:Lyads/s74;

.field public final c:Lyads/ru;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/r74;

    invoke-direct {v0}, Lyads/r74;-><init>()V

    .line 2
    new-instance v1, Lyads/s74;

    invoke-direct {v1}, Lyads/s74;-><init>()V

    .line 3
    new-instance v2, Lyads/ru;

    invoke-direct {v2}, Lyads/ru;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/hj2;->a:Lyads/r74;

    .line 6
    iput-object v1, p0, Lyads/hj2;->b:Lyads/s74;

    .line 7
    iput-object v2, p0, Lyads/hj2;->c:Lyads/ru;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ek2;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/ek2;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Lyads/hj2;->a:Lyads/r74;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/r74;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, p0, Lyads/hj2;->b:Lyads/s74;

    invoke-virtual {v2, v0, p1}, Lyads/s74;->a(Landroid/graphics/Bitmap;Lyads/ek2;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    iget-object p0, p0, Lyads/hj2;->c:Lyads/ru;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    :try_start_1
    invoke-static {p1, v0, v1}, Lyads/ru;->a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-object v1, p1

    :cond_3
    :goto_2
    return-object v1
.end method
