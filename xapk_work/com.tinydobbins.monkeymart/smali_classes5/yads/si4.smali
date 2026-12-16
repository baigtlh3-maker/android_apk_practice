.class public final Lyads/si4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f02;

.field public final b:Lyads/uv1;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lyads/f02;Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/si4;->a:Lyads/f02;

    .line 5
    iput-object p2, p0, Lyads/si4;->b:Lyads/uv1;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyads/si4;->c:Ljava/util/Map;

    .line 9
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/si4;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Lyads/xz1;Lyads/f21;Lyads/tv1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/xz1;->d:Lyads/cc5;

    .line 2
    iget-object p1, p1, Lyads/f21;->g:Ljava/util/List;

    if-eqz p1, :cond_b

    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qp1;

    .line 63
    invoke-static {v1}, Lyads/ti4;->a(Lyads/qp1;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lyads/cc5;->a(Ljava/lang/String;)Lyads/xb5;

    move-result-object v2

    if-nez v2, :cond_1

    .line 64
    :try_start_0
    invoke-static {v1, p0}, Lyads/wp1;->a(Lyads/qp1;Lyads/wz1;)Lyads/xb5;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/cc5;->a(Lyads/xb5;)V
    :try_end_0
    .catch Lyads/fc5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 65
    iget-object v2, p2, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {p2}, Lyads/tv1;->a()V

    goto :goto_0

    .line 68
    :cond_1
    instance-of v3, v1, Lyads/ip1;

    if-eqz v3, :cond_2

    instance-of v2, v2, Lyads/qb5;

    goto :goto_1

    .line 69
    :cond_2
    instance-of v3, v1, Lyads/lp1;

    if-eqz v3, :cond_3

    instance-of v2, v2, Lyads/ub5;

    goto :goto_1

    .line 70
    :cond_3
    instance-of v3, v1, Lyads/mp1;

    if-eqz v3, :cond_4

    instance-of v2, v2, Lyads/tb5;

    goto :goto_1

    .line 71
    :cond_4
    instance-of v3, v1, Lyads/op1;

    if-eqz v3, :cond_5

    instance-of v2, v2, Lyads/vb5;

    goto :goto_1

    .line 72
    :cond_5
    instance-of v3, v1, Lyads/jp1;

    if-eqz v3, :cond_6

    instance-of v2, v2, Lyads/rb5;

    goto :goto_1

    .line 73
    :cond_6
    instance-of v3, v1, Lyads/pp1;

    if-eqz v3, :cond_7

    instance-of v2, v2, Lyads/wb5;

    goto :goto_1

    .line 74
    :cond_7
    instance-of v3, v1, Lyads/kp1;

    if-eqz v3, :cond_8

    instance-of v2, v2, Lyads/sb5;

    goto :goto_1

    .line 75
    :cond_8
    instance-of v3, v1, Lyads/hp1;

    if-eqz v3, :cond_9

    instance-of v2, v2, Lyads/pb5;

    goto :goto_1

    .line 76
    :cond_9
    instance-of v2, v1, Lyads/np1;

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    .line 83
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 86
    invoke-static {v1}, Lyads/ti4;->a(Lyads/qp1;)Ljava/lang/String;

    move-result-object v3

    .line 87
    invoke-static {v1}, Lyads/ti4;->a(Lyads/qp1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lyads/cc5;->a(Ljava/lang/String;)Lyads/xb5;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n                           Variable inconsistency detected!\n                           at DivData: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")\n                           at VariableController: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                        "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    iget-object v1, p2, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual {p2}, Lyads/tv1;->a()V

    goto/16 :goto_0

    .line 93
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    return-void
.end method
