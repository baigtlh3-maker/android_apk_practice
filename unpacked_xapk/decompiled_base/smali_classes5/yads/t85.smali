.class public abstract Lyads/t85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/uv1;


# direct methods
.method public constructor <init>(Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/t85;->a:Lyads/uv1;

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bq0;Ljava/lang/String;Lyads/t85;Lyads/yt;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 25
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 26
    :cond_0
    iput-object p5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    invoke-virtual {p3, p5}, Lyads/t85;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 31
    iget-object p3, p4, Lyads/yt;->b:Lyads/wz1;

    .line 32
    invoke-static {p1, p2, p0, p3}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Ljava/lang/String;Lyads/wz1;)Lyads/mc5;

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/s85;Lyads/xb5;)Lkotlin/Unit;
    .locals 1

    .line 39
    invoke-virtual {p2}, Lyads/xb5;->b()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 40
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 41
    :cond_1
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    invoke-interface {p1, p2}, Lyads/s85;->a(Ljava/lang/Object;)V

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public final a(Lyads/yt;Ljava/lang/String;Lyads/s85;)Lyads/bp0;
    .locals 9

    .line 1
    iget-object v2, p1, Lyads/yt;->a:Lyads/bq0;

    .line 2
    iget-object v6, v2, Lyads/bq0;->Q:Lyads/f21;

    if-nez v6, :cond_0

    .line 3
    sget-object p0, Lyads/bp0;->a:Lyads/bp0;

    return-object p0

    .line 5
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    iget-object v7, v2, Lyads/bq0;->O:Lyads/n21;

    .line 7
    iget-object v0, p1, Lyads/yt;->b:Lyads/wz1;

    .line 8
    invoke-static {v0}, Lyads/ab5;->b(Lyads/wz1;)Lyads/cc5;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object p0, Lyads/bp0;->a:Lyads/bp0;

    return-object p0

    .line 10
    :cond_1
    new-instance v0, Lyads/t85$0;

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lyads/t85$0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/bq0;Ljava/lang/String;Lyads/t85;Lyads/yt;)V

    invoke-interface {p3, v0}, Lyads/s85;->a(Lkotlin/jvm/functions/Function1;)V

    .line 23
    iget-object p0, v4, Lyads/t85;->a:Lyads/uv1;

    invoke-virtual {p0, v6, v7}, Lyads/uv1;->a(Lyads/f21;Lyads/n21;)Lyads/tv1;

    move-result-object p0

    .line 24
    new-instance p1, Lyads/t85$1;

    invoke-direct {p1, v1, p3}, Lyads/t85$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/s85;)V

    const/4 p2, 0x1

    invoke-interface {v8, v3, p0, p2, p1}, Lyads/cc5;->a(Ljava/lang/String;Lyads/tv1;ZLkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    return-object p0
.end method
