.class public final Lyads/w23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r82;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w23;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Ljava/util/List;Lyads/n82;)Lyads/l82;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lyads/n82;->a(Ljava/util/List;)Lyads/l82;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;Lyads/n82;)Lyads/l82;
    .locals 0

    .line 3
    invoke-virtual {p1, p0}, Lyads/n82;->b(Ljava/util/List;)Lyads/l82;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;Lyads/n82;)Lyads/l82;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lyads/n82;->a(Ljava/util/List;)Lyads/l82;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/List;Lyads/n82;)Lyads/l82;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lyads/n82;->b(Ljava/util/List;)Lyads/l82;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;
    .locals 1

    .line 2
    new-instance v0, Lyads/w23$0;

    invoke-direct {v0, p2}, Lyads/w23$0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lyads/w23;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/n82;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lyads/w23$1;

    invoke-direct {v0, p2}, Lyads/w23$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lyads/w23;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/n82;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Lyads/kh3;

    invoke-direct {p0, p1, p2}, Lyads/kh3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/n82;
    .locals 7

    .line 4
    iget-object p0, p0, Lyads/w23;->a:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lyads/n82;

    .line 16
    invoke-virtual {v5}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyads/k82;->a:Lyads/k82;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/n82;

    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lyads/ow1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Function "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " declared multiple times."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/n82;
    .locals 1

    .line 1
    new-instance v0, Lyads/w23$2;

    invoke-direct {v0, p2}, Lyads/w23$2;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lyads/w23;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/n82;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lyads/w23$3;

    invoke-direct {v0, p2}, Lyads/w23$3;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lyads/w23;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyads/n82;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    .line 2
    :cond_1
    new-instance p0, Lyads/kh3;

    invoke-direct {p0, p1, p2}, Lyads/kh3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method
