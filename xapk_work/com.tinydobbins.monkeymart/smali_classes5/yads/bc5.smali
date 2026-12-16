.class public final Lyads/bc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cc5;


# instance fields
.field public final a:Lyads/cc5;

.field public final b:Lyads/o50;


# direct methods
.method public constructor <init>(Lyads/cc5;Lyads/o50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/bc5;->a:Lyads/cc5;

    .line 3
    iput-object p2, p0, Lyads/bc5;->b:Lyads/o50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/tv1;ZLkotlin/jvm/functions/Function1;)Lyads/bp0;
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/bc5;->a:Lyads/cc5;

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/cc5;->a(Ljava/lang/String;Lyads/tv1;ZLkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lyads/bp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/bc5;->a:Lyads/cc5;

    invoke-interface {p0, p1, p2}, Lyads/cc5;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lyads/bp0;
    .locals 0

    .line 2
    sget-object p0, Lyads/bp0;->a:Lyads/bp0;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lyads/xb5;
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/bc5;->a:Lyads/cc5;

    invoke-interface {p0, p1}, Lyads/cc5;->a(Ljava/lang/String;)Lyads/xb5;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/bc5;->a:Lyads/cc5;

    invoke-interface {p0, p1, p2}, Lyads/cc5;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lyads/xb5;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/bc5;->a:Lyads/cc5;

    invoke-interface {p0, p1}, Lyads/cc5;->a(Lyads/xb5;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bc5;->b:Lyads/o50;

    .line 2
    iget-object v0, v0, Lyads/o50;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lyads/aa5;

    invoke-direct {v1, v0}, Lyads/aa5;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_1

    .line 6
    iget-object p0, p0, Lyads/bc5;->a:Lyads/cc5;

    invoke-interface {p0, p1}, Lyads/oc5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
