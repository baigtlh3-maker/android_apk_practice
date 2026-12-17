.class public final Lyads/k31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/k31;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/nx0;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p4}, Lyads/k31;->a(Lyads/nx0;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p0, p0, Lyads/k31;->a:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lyads/l31;

    .line 23
    invoke-interface {v1, p4}, Lyads/l31;->a(Lyads/nx0;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v1, p1, p3}, Lyads/l31;->a(Lyads/bq0;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lyads/nx0;)Z
    .locals 0

    .line 25
    invoke-interface {p1}, Lyads/nx0;->getExtensions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lyads/k31;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
