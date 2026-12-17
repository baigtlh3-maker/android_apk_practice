.class public Lyads/fp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ps3;


# instance fields
.field public final a:Lyads/dm3;

.field public final b:Lyads/d9;

.field public final c:Lyads/fz3;

.field public final d:Lyads/fn5;

.field public e:Ljava/lang/String;

.field public f:Lyads/gp3;


# direct methods
.method public constructor <init>(Lyads/dm3;Lyads/d9;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/fz3;

    invoke-direct {v0}, Lyads/fz3;-><init>()V

    .line 2
    new-instance v1, Lyads/fn5;

    invoke-direct {v1}, Lyads/fn5;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/fp3;->a:Lyads/dm3;

    .line 5
    iput-object p2, p0, Lyads/fp3;->b:Lyads/d9;

    .line 6
    iput-object v0, p0, Lyads/fp3;->c:Lyads/fz3;

    .line 7
    iput-object v1, p0, Lyads/fp3;->d:Lyads/fn5;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IZ)Lyads/lb5;
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/fp3;->f:Lyads/gp3;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lyads/gp3;->d:Lyads/tp3;

    invoke-virtual {p1}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 3
    new-instance p0, Lyads/ib5;

    sget-object p1, Lyads/hb5;->h:Lyads/hb5;

    invoke-direct {p0, p1, v0, v0}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_1
    invoke-static {p1}, Lyads/nm5;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance p0, Lyads/ib5;

    sget-object p1, Lyads/hb5;->i:Lyads/hb5;

    invoke-direct {p0, p1, v0, v0}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 6
    :cond_2
    sget-object v1, Lyads/nm5;->a:Lyads/dn5;

    invoke-virtual {v1, p1}, Lyads/dn5;->a(Landroid/view/View;)Lyads/en5;

    move-result-object v1

    .line 7
    iget-object v2, v1, Lyads/en5;->b:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lyads/fp3;->e:Ljava/lang/String;

    .line 9
    iget v1, v1, Lyads/en5;->a:I

    const/4 v3, 0x1

    if-ge v1, v3, :cond_3

    .line 10
    new-instance p0, Lyads/ib5;

    sget-object p1, Lyads/hb5;->j:Lyads/hb5;

    invoke-direct {p0, p1, v0, v2}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 11
    :cond_3
    invoke-virtual {p0, p1, p2}, Lyads/fp3;->a(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    .line 12
    iget-object p0, p0, Lyads/fp3;->e:Ljava/lang/String;

    .line 13
    new-instance p1, Lyads/ib5;

    sget-object p2, Lyads/hb5;->f:Lyads/hb5;

    invoke-direct {p1, p2, v0, p0}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 14
    :cond_4
    iget-object p2, p0, Lyads/fp3;->b:Lyads/d9;

    .line 15
    iget-object p2, p2, Lyads/d9;->k:Ljava/lang/String;

    .line 16
    sget-object v0, Lyads/hn0;->c:[Lyads/hn0;

    const-string v0, "divkit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lyads/fp3;->b:Lyads/d9;

    .line 17
    iget-boolean p2, p2, Lyads/d9;->K:Z

    if-nez p2, :cond_6

    .line 18
    new-instance p2, Lyads/jb5;

    invoke-direct {p2}, Lyads/jb5;-><init>()V

    if-nez p3, :cond_5

    .line 19
    iget-object p3, p0, Lyads/fp3;->d:Lyads/fn5;

    invoke-virtual {p3, p1}, Lyads/fn5;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 20
    iget-object p0, p0, Lyads/fp3;->c:Lyads/fz3;

    invoke-virtual {p0, p1, p3}, Lyads/fz3;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p0

    if-lez p0, :cond_5

    .line 22
    new-instance p0, Lyads/jb5;

    .line 23
    iget-object p1, p2, Lyads/jb5;->a:Ljava/util/List;

    .line 24
    sget-object p2, Lyads/kb5;->g:Lyads/kb5;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/jb5;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    return-object p2

    .line 25
    :cond_6
    iget-object p2, p0, Lyads/fp3;->a:Lyads/dm3;

    invoke-virtual {p2, p3}, Lyads/dm3;->a(Z)Lyads/lb5;

    move-result-object p2

    if-nez p3, :cond_7

    .line 26
    instance-of p3, p2, Lyads/jb5;

    if-eqz p3, :cond_7

    .line 27
    iget-object p3, p0, Lyads/fp3;->d:Lyads/fn5;

    invoke-virtual {p3, p1}, Lyads/fn5;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 28
    iget-object p0, p0, Lyads/fp3;->c:Lyads/fz3;

    invoke-virtual {p0, p1, p3}, Lyads/fz3;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p0

    if-lez p0, :cond_7

    .line 30
    new-instance p0, Lyads/jb5;

    check-cast p2, Lyads/jb5;

    .line 31
    iget-object p1, p2, Lyads/jb5;->a:Ljava/util/List;

    .line 32
    sget-object p2, Lyads/kb5;->g:Lyads/kb5;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/jb5;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final a(Landroid/view/View;I)Z
    .locals 2

    .line 33
    invoke-static {p1}, Lyads/nm5;->a(Landroid/view/View;)I

    move-result p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actualPercent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expectedPercent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/fp3;->e:Ljava/lang/String;

    if-ge p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
