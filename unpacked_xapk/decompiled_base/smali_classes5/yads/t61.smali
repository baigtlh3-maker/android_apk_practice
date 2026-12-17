.class public final Lyads/t61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r61;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/w33;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/t61;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/t61;->b:Lyads/w33;

    .line 8
    new-instance p1, Lyads/t61$0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lyads/t61$0;-><init>(Lyads/fj2;Lyads/t61;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/t61;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/fj2;Lyads/t61;)Lyads/fj2;
    .locals 0

    if-nez p0, :cond_0

    .line 6
    sget-object p0, Lyads/uv3;->e:Lyads/rv3;

    iget-object p1, p1, Lyads/t61;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lyads/rv3;->a(Landroid/content/Context;)Lyads/uv3;

    move-result-object p0

    .line 7
    iget-object p0, p0, Lyads/uv3;->a:Lyads/ss4;

    :cond_0
    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lyads/dj2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/dj2;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/t61;Ljava/lang/String;Lyads/o61;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/t61;->c:Lkotlin/Lazy;

    .line 2
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fj2;

    .line 3
    new-instance v0, Lyads/s61;

    invoke-direct {v0, p2, p3}, Lyads/s61;-><init>(Ljava/lang/String;Lyads/o61;)V

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, p3}, Lyads/fj2;->a(Ljava/lang/String;Lyads/ej2;II)Lyads/dj2;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyads/t61;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 9
    iget-object p0, p0, Lyads/t61;->b:Lyads/w33;

    new-instance v0, Lyads/t61$3;

    invoke-direct {v0, p1}, Lyads/t61$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v0}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/o61;)Lyads/a23;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lyads/t61;->c(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lyads/o61;)Lyads/a23;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/t61;->c(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lyads/o61;)Lyads/a23;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 3
    iget-object v1, p0, Lyads/t61;->b:Lyads/w33;

    new-instance v2, Lyads/t61$1;

    invoke-direct {v2, v0, p0, p1, p2}, Lyads/t61$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/t61;Ljava/lang/String;Lyads/o61;)V

    invoke-virtual {v1, v2}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    .line 23
    new-instance p1, Lyads/t61$2;

    invoke-direct {p1, p0, v0}, Lyads/t61$2;-><init>(Lyads/t61;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object p1
.end method
