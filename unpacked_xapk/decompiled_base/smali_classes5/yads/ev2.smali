.class public final Lyads/ev2;
.super Lyads/hs;
.source "SourceFile"


# instance fields
.field public final x:Landroid/content/Context;

.field public final y:Lyads/ve4;

.field public final z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/ve4;Ljava/util/Map;Lyads/qo2;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/hs;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/gs;Lyads/se4;)V

    .line 2
    iput-object v1, v0, Lyads/ev2;->x:Landroid/content/Context;

    .line 4
    iput-object p3, v0, Lyads/ev2;->y:Lyads/ve4;

    .line 5
    iput-object p4, v0, Lyads/ev2;->z:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lyads/tn5;)Lyads/tn5;
    .locals 0

    .line 1
    sget-boolean p0, Lyads/fx2;->a:Z

    return-object p1
.end method

.method public final a(Lyads/fv3;)Lyads/uf4;
    .locals 2

    .line 2
    iget v0, p1, Lyads/fv3;->a:I

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_1

    .line 3
    iget-object p0, p0, Lyads/ev2;->y:Lyads/ve4;

    invoke-interface {p0, p1}, Lyads/ve4;->a(Lyads/fv3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tf0;

    if-eqz p0, :cond_0

    .line 6
    invoke-static {p1}, Lyads/tg2;->a(Lyads/fv3;)Lyads/wv;

    move-result-object p1

    .line 7
    new-instance v0, Lyads/uf4;

    invoke-direct {v0, p0, p1}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V

    return-object v0

    .line 8
    :cond_0
    new-instance p0, Lyads/n4;

    sget-object v0, Lyads/t4;->d:Lyads/t4;

    invoke-direct {p0, v0, p1}, Lyads/n4;-><init>(Lyads/t4;Lyads/fv3;)V

    .line 9
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p1

    .line 10
    :cond_1
    new-instance p0, Lyads/n4;

    sget-object v0, Lyads/t4;->f:Lyads/t4;

    invoke-direct {p0, v0, p1}, Lyads/n4;-><init>(Lyads/t4;Lyads/fv3;)V

    .line 11
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lyads/ev2;->x:Landroid/content/Context;

    invoke-static {v1, v0}, Lyads/ug2;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 3
    iget-object p0, p0, Lyads/ev2;->z:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
