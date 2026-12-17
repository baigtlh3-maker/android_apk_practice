.class public abstract Lyads/m20;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/List;

.field public final c:Lyads/qw1;

.field public final d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/m20;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    new-instance p1, Lyads/p82;

    sget-object v0, Lyads/qw1;->i:Lyads/qw1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/p82;-><init>(Lyads/qw1;I)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/m20;->b:Ljava/util/List;

    .line 7
    sget-object p1, Lyads/qw1;->e:Lyads/qw1;

    iput-object p1, p0, Lyads/m20;->c:Lyads/qw1;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lyads/m20;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/m20;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/g20;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_0

    const/16 p1, 0x100

    if-ge p0, p1, :cond_0

    int-to-double p0, p0

    const-wide p2, 0x406fe00000000000L    # 255.0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Value out of channel range 0..255"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/m20;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/m20;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/m20;->d:Z

    return p0
.end method
