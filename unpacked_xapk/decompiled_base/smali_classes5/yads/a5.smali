.class public final Lyads/a5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y4;

.field public final b:Lyads/dr2;

.field public final c:Lyads/j3;

.field public final d:Lyads/d5;


# direct methods
.method public constructor <init>(Lyads/y4;Lyads/dr2;Lyads/j3;Lyads/d5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/a5;->a:Lyads/y4;

    .line 3
    iput-object p2, p0, Lyads/a5;->b:Lyads/dr2;

    .line 4
    iput-object p3, p0, Lyads/a5;->c:Lyads/j3;

    .line 5
    iput-object p4, p0, Lyads/a5;->d:Lyads/d5;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/a5;->a:Lyads/y4;

    invoke-virtual {v0}, Lyads/y4;->a()Lyads/ys2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/ys2;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/a5;->a:Lyads/y4;

    .line 4
    iget v1, v0, Lyads/y4;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 5
    iput v1, v0, Lyads/y4;->b:I

    .line 6
    iget-object v0, v0, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/f5;

    .line 7
    iget-object v1, p0, Lyads/a5;->b:Lyads/dr2;

    if-eqz v0, :cond_9

    .line 8
    iget-object v3, v0, Lyads/f5;->a:Lyads/sf5;

    .line 9
    iget-object v1, v1, Lyads/dr2;->e:Lyads/l95;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 10
    iget-object v5, v1, Lyads/l95;->a:Lyads/hr2;

    invoke-virtual {v5}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 12
    iget-object v6, v1, Lyads/l95;->e:Lyads/wr2;

    if-eqz v6, :cond_1

    .line 13
    iget-object v1, v1, Lyads/l95;->d:Lyads/et2;

    .line 14
    invoke-virtual {v5}, Lyads/g02;->getAdUiElements()Lyads/ff5;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 15
    iget-object v7, v1, Lyads/et2;->b:Lyads/xp2;

    invoke-virtual {v7, v5, v6}, Lyads/xp2;->a(Lyads/ff5;Lyads/wr2;)Lyads/wr2;

    move-result-object v5

    .line 20
    new-instance v7, Lyads/wr2;

    .line 21
    iget-boolean v5, v5, Lyads/wr2;->a:Z

    .line 22
    iget v6, v6, Lyads/wr2;->b:F

    const/4 v8, 0x0

    .line 23
    invoke-direct {v7, v5, v6, v4, v8}, Lyads/wr2;-><init>(ZFZF)V

    .line 24
    iget-object v1, v1, Lyads/et2;->a:Lyads/gt2;

    .line 25
    iget-object v1, v1, Lyads/gt2;->a:Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_1
    iget-object v0, v0, Lyads/f5;->c:Lyads/mh5;

    .line 28
    invoke-virtual {v0}, Lyads/mh5;->a()Lyads/kh5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 29
    :pswitch_0
    iget-object p1, p0, Lyads/a5;->c:Lyads/j3;

    .line 30
    iget-object v0, p1, Lyads/j3;->a:Lyads/k3;

    .line 31
    iget-object v1, v0, Lyads/k3;->b:Lyads/p3;

    .line 32
    iget-object v0, v0, Lyads/k3;->c:Lyads/f70;

    .line 33
    invoke-virtual {v1, v0}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v0

    .line 34
    sget-object v1, Lyads/o3;->j:Lyads/o3;

    if-ne v0, v1, :cond_2

    .line 35
    iget-object p1, p1, Lyads/j3;->a:Lyads/k3;

    .line 36
    iget-object v0, p1, Lyads/k3;->b:Lyads/p3;

    .line 37
    iget-object p1, p1, Lyads/k3;->c:Lyads/f70;

    .line 38
    sget-object v1, Lyads/o3;->k:Lyads/o3;

    .line 39
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 40
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_2
    iget-object p0, p0, Lyads/a5;->d:Lyads/d5;

    .line 42
    invoke-virtual {p0}, Lyads/d5;->a()V

    .line 43
    iget-object p0, p0, Lyads/d5;->g:Lyads/y4;

    invoke-virtual {p0}, Lyads/y4;->a()Lyads/ys2;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 44
    iget-object p0, p0, Lyads/ys2;->f:Lyads/tc5;

    .line 45
    iget-object p0, p0, Lyads/tc5;->a:Lyads/mg5;

    .line 46
    invoke-interface {p0}, Lyads/mg5;->resumeAd()V

    return-void

    .line 47
    :cond_3
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p0, p1}, Lyads/a5;->a(Z)V

    :pswitch_2
    return-void

    .line 49
    :pswitch_3
    iget-object p1, p0, Lyads/a5;->c:Lyads/j3;

    .line 50
    iget-object v0, p1, Lyads/j3;->a:Lyads/k3;

    .line 51
    iget-object v1, v0, Lyads/k3;->b:Lyads/p3;

    .line 52
    iget-object v0, v0, Lyads/k3;->c:Lyads/f70;

    .line 53
    invoke-virtual {v1, v0}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v0

    .line 54
    sget-object v1, Lyads/o3;->f:Lyads/o3;

    if-ne v0, v1, :cond_4

    .line 55
    iget-object p1, p1, Lyads/j3;->a:Lyads/k3;

    .line 56
    iget-object v0, p1, Lyads/k3;->b:Lyads/p3;

    .line 57
    iget-object p1, p1, Lyads/k3;->c:Lyads/f70;

    .line 58
    sget-object v1, Lyads/o3;->k:Lyads/o3;

    .line 59
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 60
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_4
    iget-object p0, p0, Lyads/a5;->d:Lyads/d5;

    .line 62
    iget-object p1, p0, Lyads/d5;->g:Lyads/y4;

    invoke-virtual {p1}, Lyads/y4;->a()Lyads/ys2;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 63
    iput-boolean v4, p0, Lyads/d5;->k:Z

    .line 64
    iget-object p1, p1, Lyads/ys2;->f:Lyads/tc5;

    .line 65
    iget-object p1, p1, Lyads/tc5;->a:Lyads/mg5;

    .line 66
    invoke-interface {p1}, Lyads/mg5;->a()V

    goto :goto_0

    .line 67
    :cond_5
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 69
    :goto_0
    iget-object p0, p0, Lyads/d5;->i:Lyads/b5;

    invoke-virtual {p0}, Lyads/b5;->a()V

    return-void

    :pswitch_4
    if-eqz p1, :cond_6

    .line 70
    iget-object p1, p0, Lyads/a5;->d:Lyads/d5;

    .line 71
    iput-boolean v2, p1, Lyads/d5;->k:Z

    .line 72
    :cond_6
    iget-object p1, p0, Lyads/a5;->b:Lyads/dr2;

    invoke-virtual {p1}, Lyads/dr2;->a()V

    .line 73
    iget-object p0, p0, Lyads/a5;->c:Lyads/j3;

    .line 74
    iget-object p0, p0, Lyads/j3;->a:Lyads/k3;

    .line 75
    iget-object p1, p0, Lyads/k3;->b:Lyads/p3;

    .line 76
    iget-object p0, p0, Lyads/k3;->c:Lyads/f70;

    .line 77
    sget-object v0, Lyads/o3;->e:Lyads/o3;

    .line 78
    iget-object p1, p1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 79
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    if-eqz p1, :cond_7

    .line 80
    iget-object p1, p0, Lyads/a5;->d:Lyads/d5;

    .line 81
    iput-boolean v2, p1, Lyads/d5;->k:Z

    .line 82
    :cond_7
    iget-object p1, p0, Lyads/a5;->b:Lyads/dr2;

    invoke-virtual {p1}, Lyads/dr2;->a()V

    .line 83
    iget-object p1, p0, Lyads/a5;->c:Lyads/j3;

    .line 84
    iget-object p1, p1, Lyads/j3;->a:Lyads/k3;

    .line 85
    iget-object v0, p1, Lyads/k3;->b:Lyads/p3;

    .line 86
    iget-object p1, p1, Lyads/k3;->c:Lyads/f70;

    .line 87
    sget-object v1, Lyads/o3;->e:Lyads/o3;

    .line 88
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 89
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object p0, p0, Lyads/a5;->d:Lyads/d5;

    .line 91
    iget-object p0, p0, Lyads/d5;->g:Lyads/y4;

    invoke-virtual {p0}, Lyads/y4;->a()Lyads/ys2;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lyads/ys2;->b()V

    return-void

    .line 92
    :cond_8
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    .line 93
    :cond_9
    invoke-virtual {v1}, Lyads/dr2;->a()V

    .line 94
    iget-object p0, p0, Lyads/a5;->c:Lyads/j3;

    invoke-virtual {p0}, Lyads/j3;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
