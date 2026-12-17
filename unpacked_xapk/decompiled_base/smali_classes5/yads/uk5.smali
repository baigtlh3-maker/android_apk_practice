.class public final Lyads/uk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/du5;

.field public final c:Lyads/at4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/du5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/at4;

    invoke-direct {v0}, Lyads/at4;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/uk5;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/uk5;->b:Lyads/du5;

    .line 5
    iput-object v0, p0, Lyads/uk5;->c:Lyads/at4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sf5;Lyads/rg5;)Lyads/tk5;
    .locals 13

    .line 1
    new-instance v0, Lyads/pk5;

    iget-object v1, p0, Lyads/uk5;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/pk5;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/pi5;

    iget-object v2, p0, Lyads/uk5;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lyads/pi5;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lyads/w40;

    invoke-direct {v2}, Lyads/w40;-><init>()V

    .line 4
    new-instance v3, Lyads/i90;

    .line 5
    iget-object v4, p1, Lyads/sf5;->a:Lyads/y80;

    .line 6
    invoke-direct {v3, v4, v0, v1}, Lyads/i90;-><init>(Lyads/y80;Lyads/pk5;Lyads/pi5;)V

    .line 7
    iget-object v1, v2, Lyads/w40;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lyads/ph5;

    .line 10
    iget-object v3, p1, Lyads/sf5;->b:Lyads/df5;

    .line 11
    invoke-direct {v1, v3, v0}, Lyads/ph5;-><init>(Lyads/df5;Lyads/pk5;)V

    .line 12
    iget-object v0, v2, Lyads/w40;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lyads/uk5;->c:Lyads/at4;

    .line 15
    iget-object v1, p1, Lyads/sf5;->a:Lyads/y80;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v3, v1, Lyads/y80;->i:I

    .line 18
    iget-object v1, v1, Lyads/y80;->g:Lyads/bt4;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 19
    iget-object v1, v1, Lyads/bt4;->a:Ljava/lang/String;

    .line 20
    iget-object v0, v0, Lyads/at4;->a:Lyads/k25;

    invoke-virtual {v0, v1}, Lyads/k25;->a(Ljava/lang/String;)Lyads/zd5;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    iget v1, v0, Lyads/zd5;->d:F

    .line 22
    sget-object v5, Lyads/yd5;->d:Lyads/yd5;

    .line 23
    iget-object v0, v0, Lyads/zd5;->c:Lyads/yd5;

    if-ne v5, v0, :cond_0

    int-to-long v5, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    long-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-long v0, v1

    long-to-float v1, v0

    :cond_0
    int-to-float v0, v3

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 25
    new-instance v1, Lyads/jh5;

    float-to-long v5, v0

    invoke-direct {v1, v5, v6}, Lyads/jh5;-><init>(J)V

    move-object v10, v1

    goto :goto_0

    :cond_1
    move-object v10, v4

    .line 26
    :goto_0
    iget-object p1, p1, Lyads/sf5;->b:Lyads/df5;

    .line 27
    iget-object v11, p1, Lyads/df5;->n:Ljava/util/List;

    .line 28
    iget-object p1, p0, Lyads/uk5;->b:Lyads/du5;

    .line 29
    iget-object v8, p0, Lyads/uk5;->a:Landroid/content/Context;

    .line 30
    iget-object p0, p1, Lyads/du5;->b:Lyads/wx3;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v8}, Lyads/ta;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 33
    iget-object p0, p0, Lyads/wx3;->a:Lyads/on4;

    invoke-virtual {p0, v8}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 34
    iget-boolean p0, p0, Lyads/zk4;->x:Z

    if-nez p0, :cond_2

    .line 35
    new-instance v7, Lyads/cu5;

    iget-object v12, p1, Lyads/du5;->a:Lyads/ge4;

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lyads/cu5;-><init>(Landroid/content/Context;Lyads/rg5;Lyads/jh5;Ljava/util/List;Lyads/ge4;)V

    move-object v4, v7

    :cond_2
    if-eqz v4, :cond_3

    .line 36
    iget-object p0, v2, Lyads/w40;->a:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_3
    new-instance p0, Lyads/tk5;

    invoke-direct {p0, v2}, Lyads/tk5;-><init>(Lyads/w40;)V

    return-object p0
.end method
