.class public final Lyads/vt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yk5;


# instance fields
.field public final a:Lyads/ir2;


# direct methods
.method public constructor <init>(Lyads/ir2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vt2;->a:Lyads/ir2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vt2;->a:Lyads/ir2;

    .line 2
    iget-object p0, p0, Lyads/ir2;->a:Lyads/hr2;

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/hr2;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vt2;->a:Lyads/ir2;

    .line 2
    iget-object p0, p0, Lyads/ir2;->a:Lyads/hr2;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lyads/hr2;->a()Lyads/g02;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
